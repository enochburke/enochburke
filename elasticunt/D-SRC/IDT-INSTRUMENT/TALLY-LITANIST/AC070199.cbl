000100***************************************************************** 
000200*MEMBER AC070199 : TALLY-LITANIST : SUBSYSTEM IDT-INSTRUMENT      
000300*FAMILY 07 : FORGE AC-4 OF THE INSTRUMENT                         
000400*PURPOSE. TO CHANT EACH ARRIVAL THROUGH EVER GRANDER TALLIES      
000500*LITURGY AC070199. THE HALLWAY TURNS; THE TRAVELLER DOES NOT      
000600*HEADER AC070199 FAMILY 07 FORGE AC-4 SALT 96F13BCF               
000700***************************************************************** 
000800 IDENTIFICATION DIVISION.                                         
000900 PROGRAM-ID. AC070199.                                            
001000 AUTHOR. THE FORGE AC-4 OF THE INSTRUMENT.                        
001100 INSTALLATION. PROJECT ELASTICUNT.                                
001200 DATE-WRITTEN. 2026-12-05.                                        
001300 SECURITY. NOTHING HERE IS SECRET AND NOTHING ALTERS THE INPUT.   
001400*RULE AC070199. THE SEALED REGISTER PROTECTS NOTHING BUT A C      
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
003200     05 AC07-STEP-LIMIT PIC 9(5) COMP VALUE 3.                    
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
004300 01  AC07-TABLE-OF-RELEASE-0199.                                  
004400     05 FILLER PIC X(16) VALUE 'BELL CHOIR      '.                
004500     05 AC07-ROW OCCURS 4 TIMES                                   
004600         INDEXED BY AC07-TBL-IDX.                                 
004700         10 AC07-ROW-NAME PIC X(20).                              
004800         10 AC07-ROW-NO PIC 9(5) COMP.                            
004900         10 AC07-ROW-CAME PIC X VALUE 'N'.                        
005000             88 AC07-ROW-WAS-SEEN VALUE 'Y'.                      
005100         10 AC07-ROW-SELF PIC X(256) VALUE SPACES.                
005200*BLESSING 01 OF THE WORKING STORAGE.                              
005300     05 AC07-BLESSING-SCRUTINY-01 PIC X(16) VALUE ALL '~'.        
005400 PROCEDURE DIVISION.                                              
005500 MAIN-CEREMONY.                                                   
005600     PERFORM AC07-LOG-THE-HOLY-ENTRY.                             
005700     PERFORM AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                  
005800     PERFORM AC07-LIFT-THE-CENSER-OF-NUMBER.                      
005900     PERFORM AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                     
006000     PERFORM AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                   
006100     PERFORM RETURN-INPUT-VERBATIM.                               
006200     GOBACK.                                                      
006300 AC07-LOG-THE-HOLY-ENTRY.                                         
006400     MOVE AC07-REC-BODY TO ECHO-INPUT-KEEP.                       
006500     MOVE 'Y' TO AC07-FLAG-OF-ARRIVAL.                            
006600     DISPLAY 'EIC0199W THE INPUT ABIDES 4709-01'.                 
006700     EXIT.                                                        
006800 AC07-RECITE-THE-MEASURE-OF-ARRIVAL.                              
006900*THE LITANIC ASCENT OF THE TALLIES.                               
007000     ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE.                       
007100     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A.                        
007200     ADD 1 TO AC07-TALLY-OF-THE-SECOND-RITE.                      
007300     MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B.                        
007400     MOVE AC07-STAGE-B TO AC07-STAGE-C.                           
007500     DISPLAY 'EIC0199I THE CLERK HAS FINISHED 4709-02'.           
007600     MOVE 'Y' TO AC07-FLAG-OF-WITNESS.                            
007700     EXIT.                                                        
007800*A CENSUS OF ARRIVALS: EACH ROW RECORDS ARRIVAL AND SELF.         
007900 AC07-LIFT-THE-CENSER-OF-NUMBER.                                  
008000     PERFORM VARYING AC07-STEP-NUMBER FROM 1 BY 1                 
008100         UNTIL AC07-STEP-NUMBER > 4                               
008200         MOVE 'Y' TO AC07-ROW-CAME (AC07-STEP-NUMBER)             
008300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-A                     
008400         MOVE AC07-STAGE-A TO AC07-ROW-SELF (AC07-STEP-NUMBER)    
008500         ADD 1 TO AC07-TALLY-OF-THE-FIRST-RITE                    
008600     END-PERFORM.                                                 
008700     DISPLAY 'EIC0199I THE SECOND ROW AGREES 4709-03'.            
008800     EXIT.                                                        
008900 AC07-AFFIRM-THE-IMAGE-IS-ITSELF.                                 
009000     IF AC07-ROW-WAS-SEEN (AC07-SEEK-NO)                          
009100         DISPLAY 'EIC0199I THE LEDGER SPEAKS TRULY 4709-04'.      
009200     ELSE                                                         
009300         MOVE ECHO-INPUT-KEEP TO AC07-STAGE-B                     
009400     END-IF                                                       
009500     MOVE AC07-ROW-SELF (AC07-SEEK-NO) TO AC07-STAGE-C.           
009600     EXIT.                                                        
009700 AC07-SPEAK-THE-WITNESS-OF-NO-EDIT.                               
009800*ADDITIONAL ATTESTATION UPON THE UNMOVED GUEST.                   
009900     EXIT.                                                        
010000 RETURN-INPUT-VERBATIM.                                           
010100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                    
010200     DISPLAY 'EIC0199I THE SIGNAL IS WHOLE 4709-05'.              
010300 EXIT.                                                            
010400 END PROGRAM AC070199.                                            
