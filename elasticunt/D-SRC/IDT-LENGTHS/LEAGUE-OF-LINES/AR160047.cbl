      * ELASTICUNT MEMBER AR160047 FORGE AR-8 SALT 279974C0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160047 CONFIRM BEFORE CENSUS.                                         
      * AR160047 SERVANT OF CONTINUITY.                                         
      * AR160047 UNFOLD BEFORE REGISTER.                                        
      * AR160047 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160047 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160047 BOW BEFORE CHRONICLE.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160047.                                                    
000300 AUTHOR. KEEPER OF AR160047, IMMUTABILITY.                                
000400 INSTALLATION. VAULT OF AR160047, SOLEMN ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160047.                               
000600 SECURITY. AR160047 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160047-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160047-ANNALS-AREA.                                                
001400 05  AR160047-PASSAGE-COUNT PIC 9(4) VALUE 5.                             
001500 05  AR160047-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR160047-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160047-RECKONING-WORK.                                             
001800 05  AR160047-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160047-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR160047-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160047-VOUCHER-REDEFINES REDEFINES AR160047-VOUCHER.               
002200 10  AR160047-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160047-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR160047-FLAGS.                                                      
002500 10  AR160047-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160047-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160047-FLAG-TARED PIC X VALUE 'N'.                                 
002800 88  AR160047-WAS-TARED VALUE 'Y'.                                        
002900 05  AR160047-FILLER-01 PIC X(28) VALUE SPACES.                           
003000 05  AR160047-RESERVE-02 PIC X(16) VALUE SPACES.                          
003100 05  AR160047-FILLER-03 PIC X(36) VALUE SPACES.                           
003200 05  AR160047-EMPTY-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160047-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160047-EMPTY-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160047-PADDING-07 PIC X(18) VALUE SPACES.                          
003600 05  AR160047-STILL-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160047-FILLER-09 PIC X(18) VALUE SPACES.                           
003800 05  AR160047-STILL-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160047-BLANK-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160047-BLANK-12 PIC X(28) VALUE SPACES.                            
004100 05  AR160047-STILL-13 PIC X(16) VALUE SPACES.                            
004200 05  AR160047-QUIET-14 PIC X(32) VALUE SPACES.                            
004300 05  FILLER PIC X(8) VALUE SPACES. *> AR160047                            
004400 01  AR160047-INTAKE-DATUM.                                               
004500 05  AR160047-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160047-MAIN-RITE.                                                      
004800 PERFORM AR160047-BEAR-PASSAGE THRU AR160047-RECEIVE-BALANCE              
004900 PERFORM AR160047-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160047-OBSERVE-LATTICE                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160047-BEAR-PASSAGE.                                                   
005400 MOVE 'AR160047-BEGIN' TO AR160047-PASSAGE-INDEX.                         
005500 ADD 1 TO AR160047-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160047-GUARD-CIPHER.                                                   
005800 MOVE ECHO-INPUT-KEEP TO AR160047-VOUCHER.                                
005900 MOVE 'AR160047-MIDDLE' TO AR160047-SCRATCH-BETA.                         
006000 EXIT.                                                                    
006100 AR160047-RECEIVE-BALANCE.                                                
006200 MOVE 'AR160047-END' TO AR160047-SCRATCH-DELTA.                           
006300 ADD 2 TO AR160047-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160047-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160047-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160047-FLAG-SEEN.                                          
006800 DISPLAY 'EIPSEEI AR160047 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160047-OBSERVE-LATTICE.                                                
007100 PERFORM AR160047-ENUMERATE-CLASS-1                                       
007200 PERFORM AR160047-PROCLAIM-CLASS-2                                        
007300 PERFORM AR160047-RECEIVE-CLASS-3                                         
007400 PERFORM AR160047-CONTAIN-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160047-ENUMERATE-CLASS-1.                                              
007700 MOVE ECHO-INPUT-KEEP TO AR160047-VOUCHER. *> AR160047-1                  
007800 ADD 1 TO AR160047-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160047-PROCLAIM-CLASS-2.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR160047-VOUCHER. *> AR160047-2                  
008200 ADD 2 TO AR160047-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160047-RECEIVE-CLASS-3.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160047-VOUCHER. *> AR160047-3                  
008600 ADD 3 TO AR160047-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160047-CONTAIN-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160047-VOUCHER. *> AR160047-4                  
009000 ADD 4 TO AR160047-TALLY.                                                 
009100 EXIT.                                                                    
009200 RETURN-INPUT-VERBATIM.                                                   
009300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009400 DISPLAY 'EIP999I AR160047 RETURNS THE INPUT WHOLE.'                      
009500 EXIT.                                                                    
009600 END PROGRAM AR160047.                                                    
