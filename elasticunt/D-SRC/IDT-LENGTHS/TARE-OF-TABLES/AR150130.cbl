      * ELASTICUNT MEMBER AR150130 FORGE AR-8 SALT B2E2D545                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150130 SHELTER THE PLEDGE.                                            
      * AR150130 HEAR THE LINE; IT IS WHOLE.                                    
      * AR150130 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR150130 RETURN BEFORE ROLL.                                            
      * AR150130 RETURN BEFORE RECORD.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150130.                                                    
000300 AUTHOR. HERALD OF AR150130, WHOLENESS.                                   
000400 INSTALLATION. OFFICE OF AR150130, WATCHFUL ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150130.                               
000600 SECURITY. AR150130 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150130-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150130-CENSUS-AREA.                                                
001400 05  AR150130-TIER-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR150130-TIER OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150130-TIER-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150130-ATTESTATION-WORK.                                           
001800 05  AR150130-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150130-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR150130-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150130-DEPOSIT-REDEFINES REDEFINES AR150130-DEPOSIT.               
002200 10  AR150130-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150130-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR150130-FLAGS.                                                      
002500 10  AR150130-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR150130-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR150130-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR150130-WAS-TARED VALUE 'Y'.                                        
002900 05  AR150130-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR150130-BLANK-02 PIC X(20) VALUE SPACES.                            
003100 05  AR150130-RESERVE-03 PIC X(36) VALUE SPACES.                          
003200 05  AR150130-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR150130-EMPTY-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150130-FILLER-06 PIC X(14) VALUE SPACES.                           
003500 05  AR150130-EMPTY-07 PIC X(20) VALUE SPACES.                            
003600 05  AR150130-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  AR150130-EMPTY-09 PIC X(20) VALUE SPACES.                            
003800 05  AR150130-QUIET-10 PIC X(28) VALUE SPACES.                            
003900 05  AR150130-VOID-11 PIC X(14) VALUE SPACES.                             
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR150130                            
004100 01  AR150130-INTAKE-DATUM.                                               
004200 05  AR150130-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150130-MAIN-RITE.                                                      
004500 PERFORM AR150130-RESTORE-REGISTER THRU AR150130-RESTORE-ARCHIVE          
004600 PERFORM AR150130-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150130-OBSERVE-RITE                                            
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150130-RESTORE-REGISTER.                                               
005100 MOVE 'AR150130-BEGIN' TO AR150130-TIER-INDEX.                            
005200 ADD 1 TO AR150130-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150130-ATTEST-PILLAR.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150130-DEPOSIT.                                
005600 MOVE 'AR150130-MIDDLE' TO AR150130-SCRATCH-BETA.                         
005700 EXIT.                                                                    
005800 AR150130-RESTORE-ARCHIVE.                                                
005900 MOVE 'AR150130-END' TO AR150130-SCRATCH-DELTA.                           
006000 ADD 2 TO AR150130-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150130-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150130-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150130-FLAG-WEIGHED.                                       
006500 DISPLAY 'EIPWEII AR150130 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR150130-OBSERVE-RITE.                                                   
006800 PERFORM AR150130-RECEIVE-CLASS-1                                         
006900 PERFORM AR150130-WITNESS-CLASS-2                                         
007000 PERFORM AR150130-OBSERVE-CLASS-3                                         
007100 PERFORM AR150130-REHEARSE-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR150130-RECEIVE-CLASS-1.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR150130-DEPOSIT. *> AR150130-1                  
007500 ADD 1 TO AR150130-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150130-WITNESS-CLASS-2.                                                
007800 MOVE ECHO-INPUT-KEEP TO AR150130-DEPOSIT. *> AR150130-2                  
007900 ADD 2 TO AR150130-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150130-OBSERVE-CLASS-3.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR150130-DEPOSIT. *> AR150130-3                  
008300 ADD 3 TO AR150130-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150130-REHEARSE-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR150130-DEPOSIT. *> AR150130-4                  
008700 ADD 4 TO AR150130-TALLY.                                                 
008800 EXIT.                                                                    
008900 RETURN-INPUT-VERBATIM.                                                   
009000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009100 DISPLAY 'EIP999I AR150130 RETURNS THE INPUT WHOLE.'                      
009200 EXIT.                                                                    
009300 END PROGRAM AR150130.                                                    
