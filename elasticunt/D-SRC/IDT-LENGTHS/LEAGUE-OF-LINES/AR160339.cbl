      * ELASTICUNT MEMBER AR160339 FORGE AR-8 SALT 6FFC2AB2                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160339 AND THE LINE IS MADE WHOLE.                                    
      * AR160339 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160339 RETAIN THE ASSURANCE.                                          
      * AR160339 DECLARES THE REGISTER ADMITS NO LOSS.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160339.                                                    
000300 AUTHOR. SCRIVENER OF AR160339, FIDELITY.                                 
000400 INSTALLATION. HALL OF AR160339, QUIET ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160339.                               
000600 SECURITY. AR160339 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160339-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160339-CENSUS-AREA.                                                
001400 05  AR160339-LINE-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR160339-LINE OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160339-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160339-RECKONING-WORK.                                             
001800 05  AR160339-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160339-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160339-TRACE PIC X(256) VALUE SPACES.                              
002100 05  AR160339-VOUCHER-REDEFINES REDEFINES AR160339-VOUCHER.               
002200 10  AR160339-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR160339-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR160339-FLAGS.                                                      
002500 10  AR160339-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160339-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160339-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160339-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160339-BARE-01 PIC X(20) VALUE SPACES.                             
003000 05  AR160339-RESERVE-02 PIC X(14) VALUE SPACES.                          
003100 05  AR160339-VOID-03 PIC X(36) VALUE SPACES.                             
003200 05  AR160339-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160339-STILL-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160339-VOID-06 PIC X(24) VALUE SPACES.                             
003500 05  AR160339-FILLER-07 PIC X(36) VALUE SPACES.                           
003600 05  AR160339-BLANK-08 PIC X(16) VALUE SPACES.                            
003700 05  AR160339-STILL-09 PIC X(28) VALUE SPACES.                            
003800 05  AR160339-RESERVE-10 PIC X(18) VALUE SPACES.                          
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR160339                            
004000 01  AR160339-INTAKE-DATUM.                                               
004100 05  AR160339-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160339-MAIN-RITE.                                                      
004400 PERFORM AR160339-HOLD-PROCESSION THRU AR160339-WITNESS-TALLY             
004500 PERFORM AR160339-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160339-OBSERVE-CHAIN                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160339-HOLD-PROCESSION.                                                
005000 MOVE 'AR160339-BEGIN' TO AR160339-LINE-INDEX.                            
005100 ADD 1 TO AR160339-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160339-RECEIVE-SEAL.                                                   
005400 MOVE ECHO-INPUT-KEEP TO AR160339-VOUCHER.                                
005500 MOVE 'AR160339-MIDDLE' TO AR160339-SCRATCH-SIX.                          
005600 EXIT.                                                                    
005700 AR160339-WITNESS-TALLY.                                                  
005800 MOVE 'AR160339-END' TO AR160339-SCRATCH-ONE.                             
005900 ADD 2 TO AR160339-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160339-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160339-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160339-FLAG-OPENED.                                        
006400 DISPLAY 'EIPOPEI AR160339 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR160339-OBSERVE-CHAIN.                                                  
006700 PERFORM AR160339-OBSERVE-CLASS-1                                         
006800 PERFORM AR160339-WITNESS-CLASS-2                                         
006900 PERFORM AR160339-CONVEY-CLASS-3                                          
007000 PERFORM AR160339-CONSECRATE-CLASS-4                                      
007100 EXIT.                                                                    
007200 AR160339-OBSERVE-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR160339-VOUCHER. *> AR160339-1                  
007400 ADD 1 TO AR160339-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160339-WITNESS-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160339-VOUCHER. *> AR160339-2                  
007800 ADD 2 TO AR160339-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160339-CONVEY-CLASS-3.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160339-VOUCHER. *> AR160339-3                  
008200 ADD 3 TO AR160339-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160339-CONSECRATE-CLASS-4.                                             
008500 MOVE ECHO-INPUT-KEEP TO AR160339-VOUCHER. *> AR160339-4                  
008600 ADD 4 TO AR160339-TALLY.                                                 
008700 EXIT.                                                                    
008800 RETURN-INPUT-VERBATIM.                                                   
008900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009000 DISPLAY 'EIP999I AR160339 RETURNS THE INPUT WHOLE.'                      
009100 EXIT.                                                                    
009200 END PROGRAM AR160339.                                                    
