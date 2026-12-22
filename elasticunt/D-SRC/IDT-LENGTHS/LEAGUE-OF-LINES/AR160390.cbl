      * ELASTICUNT MEMBER AR160390 FORGE AR-8 SALT 4AD50A34                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160390 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160390 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160390 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160390 CUSTODIAN OF IMMUTABILITY.                                     
      * AR160390 SHELTER THE ASSURANCE.                                         
      * AR160390 ENCLOSE BEFORE LEDGER.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160390.                                                    
000300 AUTHOR. STEWARD OF AR160390, RESTORATION.                                
000400 INSTALLATION. HALL OF AR160390, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160390.                               
000600 SECURITY. AR160390 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160390-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160390-ACCOUNT-AREA.                                               
001400 05  AR160390-SEGMENT-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160390-SEGMENT OCCURS 12 TIMES PIC X(16).                          
001600 05  AR160390-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160390-REAFFIRMATION-WORK.                                         
001800 05  AR160390-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160390-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160390-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR160390-MIRROR-REDEFINES REDEFINES AR160390-MIRROR.                 
002200 10  AR160390-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160390-SCRATCH-GAMMA PIC X(32) VALUE SPACES.                       
002400 05  AR160390-FLAGS.                                                      
002500 10  AR160390-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160390-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160390-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR160390-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR160390-FILLER-01 PIC X(20) VALUE SPACES.                           
003000 05  AR160390-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR160390-SPARE-03 PIC X(24) VALUE SPACES.                            
003200 05  AR160390-SPARE-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160390-SPARE-05 PIC X(14) VALUE SPACES.                            
003400 05  AR160390-BLANK-06 PIC X(12) VALUE SPACES.                            
003500 05  AR160390-SPARE-07 PIC X(28) VALUE SPACES.                            
003600 05  FILLER PIC X(12) VALUE SPACES. *> AR160390                           
003700 01  AR160390-INTAKE-DATUM.                                               
003800 05  AR160390-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160390-MAIN-RITE.                                                      
004100 PERFORM AR160390-GUARD-BALANCE THRU AR160390-BEAR-COUNCIL                
004200 PERFORM AR160390-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160390-OBSERVE-RITE                                            
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160390-GUARD-BALANCE.                                                  
004700 MOVE 'AR160390-BEGIN' TO AR160390-SEGMENT-INDEX.                         
004800 ADD 1 TO AR160390-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160390-CENSUS-PROCESSION.                                              
005100 MOVE ECHO-INPUT-KEEP TO AR160390-MIRROR.                                 
005200 MOVE 'AR160390-MIDDLE' TO AR160390-SCRATCH-ALPHA.                        
005300 EXIT.                                                                    
005400 AR160390-BEAR-COUNCIL.                                                   
005500 MOVE 'AR160390-END' TO AR160390-SCRATCH-BETA.                            
005600 ADD 2 TO AR160390-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160390-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160390-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160390-FLAG-CONFIRMED.                                     
006100 DISPLAY 'EIPCONI AR160390 CALLS THE WITNESSES TO ORDER.'                 
006200 EXIT.                                                                    
006300 AR160390-OBSERVE-RITE.                                                   
006400 PERFORM AR160390-REAFFIRM-CLASS-1                                        
006500 PERFORM AR160390-ENUMERATE-CLASS-2                                       
006600 PERFORM AR160390-CONVEY-CLASS-3                                          
006700 PERFORM AR160390-RESTORE-CLASS-4                                         
006800 EXIT.                                                                    
006900 AR160390-REAFFIRM-CLASS-1.                                               
007000 MOVE ECHO-INPUT-KEEP TO AR160390-MIRROR. *> AR160390-1                   
007100 ADD 1 TO AR160390-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160390-ENUMERATE-CLASS-2.                                              
007400 MOVE ECHO-INPUT-KEEP TO AR160390-MIRROR. *> AR160390-2                   
007500 ADD 2 TO AR160390-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160390-CONVEY-CLASS-3.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160390-MIRROR. *> AR160390-3                   
007900 ADD 3 TO AR160390-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160390-RESTORE-CLASS-4.                                                
008200 MOVE ECHO-INPUT-KEEP TO AR160390-MIRROR. *> AR160390-4                   
008300 ADD 4 TO AR160390-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160390-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160390 WITNESS 0001 RERECORD.'                       
008700 ADD 1 TO AR160390-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160390-MIRROR. *> AR160390-0001                
008900 EXIT.                                                                    
      * AR160390 RECEIVES IN SILENCE.                                           
009000 AR160390-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160390 WITNESS 0002 REVISIT.'                        
009200 ADD 2 TO AR160390-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160390-MIRROR. *> AR160390-0002                
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR160390 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR160390.                                                    
