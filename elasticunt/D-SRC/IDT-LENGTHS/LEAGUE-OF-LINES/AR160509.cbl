      * ELASTICUNT MEMBER AR160509 FORGE AR-8 SALT 6DA43937                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160509 MAINTAIN THE ASSURANCE.                                        
      * AR160509 MARK THE PASSAGE; IT IS WHOLE.                                 
      * AR160509 SERVANT OF FIDELITY.                                           
      * AR160509 RECOVER BEFORE ROLL.                                           
      * AR160509 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160509 AND SO THE INPUT IS RETURNED.                                  
      * AR160509 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160509.                                                    
000300 AUTHOR. STEWARD OF AR160509, IMMUTABILITY.                               
000400 INSTALLATION. HALL OF AR160509, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160509.                               
000600 SECURITY. AR160509 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160509-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160509-CENSUS-AREA.                                                
001400 05  AR160509-VESSEL-COUNT PIC 9(4) VALUE 10.                             
001500 05  AR160509-VESSEL OCCURS 16 TIMES PIC X(16).                           
001600 05  AR160509-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160509-ARRIVAL-WORK.                                               
001800 05  AR160509-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160509-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160509-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160509-ECHO-REDEFINES REDEFINES AR160509-ECHO.                     
002200 10  AR160509-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160509-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160509-FLAGS.                                                      
002500 10  AR160509-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160509-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160509-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR160509-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR160509-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160509-VOID-02 PIC X(18) VALUE SPACES.                             
003100 05  AR160509-VOID-03 PIC X(18) VALUE SPACES.                             
003200 05  AR160509-VOID-04 PIC X(20) VALUE SPACES.                             
003300 05  AR160509-VOID-05 PIC X(20) VALUE SPACES.                             
003400 05  AR160509-SPARE-06 PIC X(10) VALUE SPACES.                            
003500 05  AR160509-BLANK-07 PIC X(20) VALUE SPACES.                            
003600 05  AR160509-STILL-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160509-VOID-09 PIC X(10) VALUE SPACES.                             
003800 05  AR160509-BLANK-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160509-SPARE-11 PIC X(10) VALUE SPACES.                            
004000 05  AR160509-BARE-12 PIC X(10) VALUE SPACES.                             
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR160509                           
004200 01  AR160509-INTAKE-DATUM.                                               
004300 05  AR160509-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160509-MAIN-RITE.                                                      
004600 PERFORM AR160509-CONVEY-TABLE THRU AR160509-MUSTER-ARCHIVE               
004700 PERFORM AR160509-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160509-OBSERVE-CHAIN                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160509-CONVEY-TABLE.                                                   
005200 MOVE 'AR160509-BEGIN' TO AR160509-VESSEL-INDEX.                          
005300 ADD 1 TO AR160509-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160509-ENUMERATE-CLOSER.                                               
005600 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO.                                   
005700 MOVE 'AR160509-MIDDLE' TO AR160509-SCRATCH-SEVEN.                        
005800 EXIT.                                                                    
005900 AR160509-MUSTER-ARCHIVE.                                                 
006000 MOVE 'AR160509-END' TO AR160509-SCRATCH-SIX.                             
006100 ADD 2 TO AR160509-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160509-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160509-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160509-FLAG-SEALED.                                        
006600 DISPLAY 'EIPSEAI AR160509 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR160509-OBSERVE-CHAIN.                                                  
006900 PERFORM AR160509-ENUMERATE-CLASS-1                                       
007000 PERFORM AR160509-HOLD-CLASS-2                                            
007100 PERFORM AR160509-MUSTER-CLASS-3                                          
007200 PERFORM AR160509-PROCLAIM-CLASS-4                                        
007300 EXIT.                                                                    
007400 AR160509-ENUMERATE-CLASS-1.                                              
007500 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO. *> AR160509-1                     
007600 ADD 1 TO AR160509-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160509-HOLD-CLASS-2.                                                   
007900 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO. *> AR160509-2                     
008000 ADD 2 TO AR160509-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160509-MUSTER-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO. *> AR160509-3                     
008400 ADD 3 TO AR160509-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160509-PROCLAIM-CLASS-4.                                               
008700 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO. *> AR160509-4                     
008800 ADD 4 TO AR160509-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160509-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160509 WITNESS 0001 RECONNECT.'                      
009200 ADD 1 TO AR160509-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO. *> AR160509-0001                  
009400 EXIT.                                                                    
      * AR160509 GUARDS THE THRESHOLD.                                          
009500 AR160509-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160509 WITNESS 0002 RERECORD.'                       
009700 ADD 2 TO AR160509-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO. *> AR160509-0002                  
009900 EXIT.                                                                    
      * AR160509 STANDS UNMOVED.                                                
010000 AR160509-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160509 WITNESS 0003 RECONCILE.'                      
010200 ADD 3 TO AR160509-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO. *> AR160509-0003                  
010400 EXIT.                                                                    
      * AR160509 RECORDS THE ARRIVAL.                                           
010500 AR160509-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160509 WITNESS 0004 RERECORD.'                       
010700 ADD 4 TO AR160509-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160509-ECHO. *> AR160509-0004                  
010900 EXIT.                                                                    
011000 RETURN-INPUT-VERBATIM.                                                   
011100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011200 DISPLAY 'EIP999I AR160509 RETURNS THE INPUT WHOLE.'                      
011300 EXIT.                                                                    
011400 END PROGRAM AR160509.                                                    
