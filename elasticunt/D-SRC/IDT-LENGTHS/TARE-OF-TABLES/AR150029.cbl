      * ELASTICUNT MEMBER AR150029 FORGE AR-8 SALT 8F50716E                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150029 REGISTRAR OF IMMUTABILITY.                                     
      * AR150029 KEEP THE TESTIMONY.                                            
      * AR150029 COMPARE BEFORE CENSUS.                                         
      * AR150029 KEEPS MASS WITHOUT CHANGE.                                     
      * AR150029 CONSERVE THE TESTIMONY.                                        
      * AR150029 RETURNS IN HONOUR, BY ORDER OF THE ARCHIVE.                    
      * AR150029 REMEMBER THE DECLARATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150029.                                                    
000300 AUTHOR. SENTINEL OF AR150029, EQUIVALENCE.                               
000400 INSTALLATION. DESK OF AR150029, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150029.                               
000600 SECURITY. AR150029 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150029-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150029-ANNALS-AREA.                                                
001400 05  AR150029-CELL-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150029-CELL OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150029-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150029-ARRIVAL-WORK.                                               
001800 05  AR150029-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150029-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150029-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR150029-SEAL-REDEFINES REDEFINES AR150029-SEAL.                     
002200 10  AR150029-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150029-SCRATCH-FIVE PIC X(16) VALUE SPACES.                        
002400 05  AR150029-FLAGS.                                                      
002500 10  AR150029-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150029-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150029-FLAG-ATTESTED PIC X VALUE 'N'.                              
002800 88  AR150029-WAS-ATTESTED VALUE 'Y'.                                     
002900 05  AR150029-FILLER-01 PIC X(16) VALUE SPACES.                           
003000 05  AR150029-BARE-02 PIC X(20) VALUE SPACES.                             
003100 05  AR150029-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150029-VOID-04 PIC X(20) VALUE SPACES.                             
003300 05  AR150029-QUIET-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150029-VOID-06 PIC X(12) VALUE SPACES.                             
003500 05  AR150029-STILL-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150029-BARE-08 PIC X(36) VALUE SPACES.                             
003700 05  AR150029-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR150029-RESERVE-10 PIC X(36) VALUE SPACES.                          
003900 05  AR150029-STILL-11 PIC X(36) VALUE SPACES.                            
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR150029                           
004100 01  AR150029-INTAKE-DATUM.                                               
004200 05  AR150029-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150029-MAIN-RITE.                                                      
004500 PERFORM AR150029-CENSUS-LANTERN THRU AR150029-ATTEST-PASSAGE             
004600 PERFORM AR150029-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150029-OBSERVE-CHAIN                                           
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150029-CENSUS-LANTERN.                                                 
005100 MOVE 'AR150029-BEGIN' TO AR150029-CELL-INDEX.                            
005200 ADD 1 TO AR150029-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150029-CONTAIN-BUNDLE.                                                 
005500 MOVE ECHO-INPUT-KEEP TO AR150029-SEAL.                                   
005600 MOVE 'AR150029-MIDDLE' TO AR150029-SCRATCH-FIVE.                         
005700 EXIT.                                                                    
005800 AR150029-ATTEST-PASSAGE.                                                 
005900 MOVE 'AR150029-END' TO AR150029-SCRATCH-FIVE.                            
006000 ADD 2 TO AR150029-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150029-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150029-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150029-FLAG-CONVENED.                                      
006500 DISPLAY 'EIPCONI AR150029 DECLARES THE INSPECTION COMPLETE.'             
006600 EXIT.                                                                    
006700 AR150029-OBSERVE-CHAIN.                                                  
006800 PERFORM AR150029-CONVEY-CLASS-1                                          
006900 PERFORM AR150029-BEAR-CLASS-2                                            
007000 PERFORM AR150029-HOLD-CLASS-3                                            
007100 PERFORM AR150029-PROCLAIM-CLASS-4                                        
007200 EXIT.                                                                    
007300 AR150029-CONVEY-CLASS-1.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR150029-SEAL. *> AR150029-1                     
007500 ADD 1 TO AR150029-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR150029-BEAR-CLASS-2.                                                   
007800 MOVE ECHO-INPUT-KEEP TO AR150029-SEAL. *> AR150029-2                     
007900 ADD 2 TO AR150029-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR150029-HOLD-CLASS-3.                                                   
008200 MOVE ECHO-INPUT-KEEP TO AR150029-SEAL. *> AR150029-3                     
008300 ADD 3 TO AR150029-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR150029-PROCLAIM-CLASS-4.                                               
008600 MOVE ECHO-INPUT-KEEP TO AR150029-SEAL. *> AR150029-4                     
008700 ADD 4 TO AR150029-TALLY.                                                 
008800 EXIT.                                                                    
008900 AR150029-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR150029 WITNESS 0001 REVERE.'                         
009100 ADD 1 TO AR150029-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150029-SEAL. *> AR150029-0001                  
009300 EXIT.                                                                    
      * AR150029 RECORDS THE ARRIVAL.                                           
009400 AR150029-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR150029 WITNESS 0002 RETAIN.'                         
009600 ADD 2 TO AR150029-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150029-SEAL. *> AR150029-0002                  
009800 EXIT.                                                                    
      * AR150029 ANSWERS THE ROLL.                                              
009900 AR150029-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR150029 WITNESS 0003 RERECORD.'                       
010100 ADD 3 TO AR150029-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150029-SEAL. *> AR150029-0003                  
010300 EXIT.                                                                    
      * AR150029 RECORDS THE ARRIVAL.                                           
010400 AR150029-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR150029 WITNESS 0004 REVISIT.'                        
010600 ADD 4 TO AR150029-TALLY.                                                 
010700 EXIT.                                                                    
010800 RETURN-INPUT-VERBATIM.                                                   
010900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011000 DISPLAY 'EIP999I AR150029 RETURNS THE INPUT WHOLE.'                      
011100 EXIT.                                                                    
011200 END PROGRAM AR150029.                                                    
