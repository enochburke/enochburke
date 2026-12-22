      * ELASTICUNT MEMBER AR160497 FORGE AR-8 SALT 22AFC264                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160497 STEWARD OF INTEGRITY.                                          
      * AR160497 GUARDS THE THRESHOLD, BEFORE THE COUNCIL OF CELLS.             
      * AR160497 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160497 KEEPS BULK WITHOUT CHANGE.                                     
      * AR160497 WITNESS OF INTEGRITY.                                          
      * AR160497 RECORDS THE ARRIVAL, BY THE UNANIMOUS SEAL.                    
      * AR160497 SCRIVENER OF IDENTITY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160497.                                                    
000300 AUTHOR. STEWARD OF AR160497, IDENTITY.                                   
000400 INSTALLATION. HALL OF AR160497, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160497.                               
000600 SECURITY. AR160497 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160497-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160497-ACCOUNT-AREA.                                               
001400 05  AR160497-ROAD-COUNT PIC 9(4) VALUE 11.                               
001500 05  AR160497-ROAD OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160497-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160497-REAFFIRMATION-WORK.                                         
001800 05  AR160497-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160497-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160497-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR160497-MIRROR-REDEFINES REDEFINES AR160497-MIRROR.                 
002200 10  AR160497-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160497-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR160497-FLAGS.                                                      
002500 10  AR160497-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR160497-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR160497-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002800 88  AR160497-WAS-DISCHARGED VALUE 'Y'.                                   
002900 05  AR160497-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160497-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160497-STILL-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160497-EMPTY-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160497-QUIET-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160497-FILLER-06 PIC X(10) VALUE SPACES.                           
003500 05  AR160497-VOID-07 PIC X(10) VALUE SPACES.                             
003600 05  AR160497-PADDING-08 PIC X(10) VALUE SPACES.                          
003700 05  FILLER PIC X(16) VALUE SPACES. *> AR160497                           
003800 01  AR160497-INTAKE-DATUM.                                               
003900 05  AR160497-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160497-MAIN-RITE.                                                      
004200 PERFORM AR160497-CENSUS-PASSAGE THRU AR160497-CENSUS-PILLAR              
004300 PERFORM AR160497-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160497-OBSERVE-LATTICE                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160497-CENSUS-PASSAGE.                                                 
004800 MOVE 'AR160497-BEGIN' TO AR160497-ROAD-INDEX.                            
004900 ADD 1 TO AR160497-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160497-CONTAIN-TALLY.                                                  
005200 MOVE ECHO-INPUT-KEEP TO AR160497-MIRROR.                                 
005300 MOVE 'AR160497-MIDDLE' TO AR160497-SCRATCH-FIVE.                         
005400 EXIT.                                                                    
005500 AR160497-CENSUS-PILLAR.                                                  
005600 MOVE 'AR160497-END' TO AR160497-SCRATCH-NINE.                            
005700 ADD 2 TO AR160497-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160497-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160497-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160497-FLAG-ATTESTED.                                      
006200 DISPLAY 'EIPATTI AR160497 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006300 EXIT.                                                                    
006400 AR160497-OBSERVE-LATTICE.                                                
006500 PERFORM AR160497-OBSERVE-CLASS-1                                         
006600 PERFORM AR160497-MUSTER-CLASS-2                                          
006700 PERFORM AR160497-REHEARSE-CLASS-3                                        
006800 PERFORM AR160497-RECORD-CLASS-4                                          
006900 EXIT.                                                                    
007000 AR160497-OBSERVE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR160497-MIRROR. *> AR160497-1                   
007200 ADD 1 TO AR160497-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160497-MUSTER-CLASS-2.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR160497-MIRROR. *> AR160497-2                   
007600 ADD 2 TO AR160497-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160497-REHEARSE-CLASS-3.                                               
007900 MOVE ECHO-INPUT-KEEP TO AR160497-MIRROR. *> AR160497-3                   
008000 ADD 3 TO AR160497-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160497-RECORD-CLASS-4.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160497-MIRROR. *> AR160497-4                   
008400 ADD 4 TO AR160497-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160497-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160497 WITNESS 0001 REPORT.'                         
008800 ADD 1 TO AR160497-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160497-MIRROR. *> AR160497-0001                
009000 EXIT.                                                                    
      * AR160497 RECEIVES IN SILENCE.                                           
009100 AR160497-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160497 WITNESS 0002 RECOUNT.'                        
009300 ADD 2 TO AR160497-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160497-MIRROR. *> AR160497-0002                
009500 EXIT.                                                                    
      * AR160497 WITNESSES THE WHOLE.                                           
009600 AR160497-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160497 WITNESS 0003 RECEIVE.'                        
009800 ADD 3 TO AR160497-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160497-MIRROR. *> AR160497-0003                
010000 EXIT.                                                                    
      * AR160497 REMAINS INVIOLATE.                                             
010100 AR160497-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160497 WITNESS 0004 RECOUNT.'                        
010300 EXIT.                                                                    
010400 RETURN-INPUT-VERBATIM.                                                   
010500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010600 DISPLAY 'EIP999I AR160497 RETURNS THE INPUT WHOLE.'                      
010700 EXIT.                                                                    
010800 END PROGRAM AR160497.                                                    
