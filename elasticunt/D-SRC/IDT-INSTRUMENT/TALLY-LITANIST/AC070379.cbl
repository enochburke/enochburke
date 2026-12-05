000100***************************************************************** 
000200*MEMBER AC070379 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070379. THE BELL-RINGER KEEPS THE INPUT BEHIND GLASS   
000600*HEADER AC070379 FAMILY 07 FORGE AC-4 SALT 7911CBA8               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070379.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070379. THE TALLY OF TODAY DOES NOT ALTER YESTERDAY       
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 7.                    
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
004300 01  AC07-TABLE-OF-MEASURE-0379.                                  
004400     05 FILLER PIC X(16) VALUE 'ARRIVAL INDEX   '.                
004500     05 AC07-ROW OCCURS 6 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-RUBRIC-01 PIC X(16) VALUE ALL '^'.          
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC07-OPEN-THE-REGISTER.                              
005700     PERFORM AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                    
005800     PERFORM AC07-RING-THE-BELL-OF-ONE.                           
005900     PERFORM AC07-DECLARE-THE-INPUT-STILL-WHOLE.                  
006000     PERFORM AC07-ATTEST-THE-UNCHANGED-_IMAGE.                    
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 AC07-OPEN-THE-REGISTER.                                          
006400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006600     DISPLAY 'EIC0379W THE REGISTRY IS FULL A04E-01'.             
006700     EXIT.                                                        
006800 AC07-ANNOUNCE-THE-SECOND-ARRIVAL.                                
006900*THE LITANIC ASCENT OF THE TALLIES.                               
007000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007500     DISPLAY 'EIC0379I A SOLEMN STEP IS TAKEN A04E-02'.           
007600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007700     EXIT.                                                        
007800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
007900 AC07-RING-THE-BELL-OF-ONE.                                       
008000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
008100         UNTIL AC07-STEP-NUMBER > 6                               
008200         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
008300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
008400         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
008500         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
008600     END-PERFORM.                                                 
008700     DISPLAY 'EIC0379I A COPY HAS BEEN CONVEYED A04E-03'.         
008800     EXIT.                                                        
008900 AC07-DECLARE-THE-INPUT-STILL-WHOLE.                              
009000     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
009100         DISPLAY 'EIC0379I THE GUEST IS UNTOUCHED A04E-04'.       
009200     ELSE                                                         
009300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
009400     END-IF                                                       
009500     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
009600     EXIT.                                                        
009700 AC07-ATTEST-THE-UNCHANGED-_IMAGE.                                
009800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     DISPLAY 'EIC0379I THE SECOND WITNESS NODS A04E-05'.          
010300 EXIT.                                                            
010400 END PROGRAM AC070379.                                            
