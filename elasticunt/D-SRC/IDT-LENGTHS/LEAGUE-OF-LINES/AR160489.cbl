      * ELASTICUNT MEMBER AR160489 FORGE AR-8 SALT 0E649A62                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160489 SHELTER THE WARRANTY.                                          
      * AR160489 KEEPS THE SEAL, AT THE THRESHOLD OF RETURN.                    
      * AR160489 WITNESSES THE WHOLE, UNDER THE EYE OF THE LEDGER.              
      * AR160489 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160489 ENCLOSE BEFORE ANNALS.                                         
      * AR160489 KEEPER OF CERTITUDE.                                           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160489.                                                    
000300 AUTHOR. CLERK OF AR160489, EQUIVALENCE.                                  
000400 INSTALLATION. OFFICE OF AR160489, ORDERED ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160489.                               
000600 SECURITY. AR160489 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160489-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160489-ACCOUNT-AREA.                                               
001400 05  AR160489-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160489-TIER OCCURS 8 TIMES PIC X(16).                              
001600 05  AR160489-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160489-ATTESTATION-WORK.                                           
001800 05  AR160489-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160489-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR160489-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160489-SHADOW-REDEFINES REDEFINES AR160489-SHADOW.                 
002200 10  AR160489-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160489-SCRATCH-SIX PIC X(48) VALUE SPACES.                         
002400 05  AR160489-FLAGS.                                                      
002500 10  AR160489-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160489-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160489-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160489-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160489-VOID-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160489-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR160489-QUIET-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160489-FILLER-04 PIC X(28) VALUE SPACES.                           
003300 05  AR160489-EMPTY-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160489-BARE-06 PIC X(16) VALUE SPACES.                             
003500 05  AR160489-VOID-07 PIC X(28) VALUE SPACES.                             
003600 05  AR160489-STILL-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160489-STILL-09 PIC X(36) VALUE SPACES.                            
003800 05  AR160489-QUIET-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160489-FILLER-11 PIC X(16) VALUE SPACES.                           
004000 05  AR160489-BARE-12 PIC X(28) VALUE SPACES.                             
004100 05  AR160489-QUIET-13 PIC X(16) VALUE SPACES.                            
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR160489                           
004300 01  AR160489-INTAKE-DATUM.                                               
004400 05  AR160489-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160489-MAIN-RITE.                                                      
004700 PERFORM AR160489-GUARD-REGISTER THRU AR160489-CONVEY-TALLY               
004800 PERFORM AR160489-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160489-OBSERVE-CHAIN                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160489-GUARD-REGISTER.                                                 
005300 MOVE 'AR160489-BEGIN' TO AR160489-TIER-INDEX.                            
005400 ADD 1 TO AR160489-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160489-COMPARE-SENTINEL.                                               
005700 MOVE ECHO-INPUT-KEEP TO AR160489-SHADOW.                                 
005800 MOVE 'AR160489-MIDDLE' TO AR160489-SCRATCH-GAMMA.                        
005900 EXIT.                                                                    
006000 AR160489-CONVEY-TALLY.                                                   
006100 MOVE 'AR160489-END' TO AR160489-SCRATCH-ONE.                             
006200 ADD 2 TO AR160489-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160489-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160489-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160489-FLAG-WEIGHED.                                       
006700 DISPLAY 'EIPWEII AR160489 FINDS THE RECEIVED BYTES ENTIRE.'              
006800 EXIT.                                                                    
006900 AR160489-OBSERVE-CHAIN.                                                  
007000 PERFORM AR160489-ATTEST-CLASS-1                                          
007100 PERFORM AR160489-CONSECRATE-CLASS-2                                      
007200 PERFORM AR160489-ENUMERATE-CLASS-3                                       
007300 PERFORM AR160489-GUARD-CLASS-4                                           
007400 EXIT.                                                                    
007500 AR160489-ATTEST-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160489-SHADOW. *> AR160489-1                   
007700 ADD 1 TO AR160489-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160489-CONSECRATE-CLASS-2.                                             
008000 MOVE ECHO-INPUT-KEEP TO AR160489-SHADOW. *> AR160489-2                   
008100 ADD 2 TO AR160489-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160489-ENUMERATE-CLASS-3.                                              
008400 MOVE ECHO-INPUT-KEEP TO AR160489-SHADOW. *> AR160489-3                   
008500 ADD 3 TO AR160489-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160489-GUARD-CLASS-4.                                                  
008800 MOVE ECHO-INPUT-KEEP TO AR160489-SHADOW. *> AR160489-4                   
008900 ADD 4 TO AR160489-TALLY.                                                 
009000 EXIT.                                                                    
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR160489 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR160489.                                                    
