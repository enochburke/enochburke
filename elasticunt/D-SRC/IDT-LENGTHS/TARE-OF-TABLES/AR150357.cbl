      * ELASTICUNT MEMBER AR150357 FORGE AR-8 SALT 34376DCA                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150357 SENTINEL OF IMMUTABILITY.                                      
      * AR150357 REMAINS INVIOLATE, BY ORDER OF THE ARCHIVE.                    
      * AR150357 AND SO THE INPUT IS RETURNED.                                  
      * AR150357 SERVANT OF EQUIVALENCE.                                        
      * AR150357 ATTEST BEFORE LEDGER.                                          
      * AR150357 PRESERVE THE AFFIRMATION.                                      
      * AR150357 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150357.                                                    
000300 AUTHOR. CLERK OF AR150357, RESTORATION.                                  
000400 INSTALLATION. CHAMBER OF AR150357, WATCHFUL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150357.                               
000600 SECURITY. AR150357 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150357-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150357-ACCOUNT-AREA.                                               
001400 05  AR150357-ROAD-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR150357-ROAD OCCURS 7 TIMES PIC X(16).                              
001600 05  AR150357-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150357-CONVERGENCE-WORK.                                           
001800 05  AR150357-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150357-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150357-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150357-CAST-REDEFINES REDEFINES AR150357-CAST.                     
002200 10  AR150357-SEGMENT OCCURS 5 TIMES PIC X(51).                           
002300 05  AR150357-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150357-FLAGS.                                                      
002500 10  AR150357-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150357-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150357-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150357-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150357-RESERVE-01 PIC X(10) VALUE SPACES.                          
003000 05  AR150357-EMPTY-02 PIC X(10) VALUE SPACES.                            
003100 05  AR150357-PADDING-03 PIC X(32) VALUE SPACES.                          
003200 05  AR150357-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150357-SPARE-05 PIC X(24) VALUE SPACES.                            
003400 05  AR150357-SPARE-06 PIC X(36) VALUE SPACES.                            
003500 05  AR150357-VOID-07 PIC X(36) VALUE SPACES.                             
003600 05  AR150357-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150357-BARE-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150357-BLANK-10 PIC X(14) VALUE SPACES.                            
003900 05  FILLER PIC X(12) VALUE SPACES. *> AR150357                           
004000 01  AR150357-INTAKE-DATUM.                                               
004100 05  AR150357-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150357-MAIN-RITE.                                                      
004400 PERFORM AR150357-RESTORE-BALANCE THRU AR150357-OBSERVE-TABLE             
004500 PERFORM AR150357-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150357-OBSERVE-LATTICE                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150357-RESTORE-BALANCE.                                                
005000 MOVE 'AR150357-BEGIN' TO AR150357-ROAD-INDEX.                            
005100 ADD 1 TO AR150357-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150357-OBSERVE-BALANCE.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR150357-CAST.                                   
005500 MOVE 'AR150357-MIDDLE' TO AR150357-SCRATCH-THREE.                        
005600 EXIT.                                                                    
005700 AR150357-OBSERVE-TABLE.                                                  
005800 MOVE 'AR150357-END' TO AR150357-SCRATCH-BETA.                            
005900 ADD 2 TO AR150357-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150357-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150357-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150357-FLAG-TARED.                                         
006400 DISPLAY 'EIPTARI AR150357 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006500 EXIT.                                                                    
006600 AR150357-OBSERVE-LATTICE.                                                
006700 PERFORM AR150357-PROCLAIM-CLASS-1                                        
006800 PERFORM AR150357-COMPARE-CLASS-2                                         
006900 PERFORM AR150357-WITNESS-CLASS-3                                         
007000 PERFORM AR150357-CENSUS-CLASS-4                                          
007100 EXIT.                                                                    
007200 AR150357-PROCLAIM-CLASS-1.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR150357-CAST. *> AR150357-1                     
007400 ADD 1 TO AR150357-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150357-COMPARE-CLASS-2.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR150357-CAST. *> AR150357-2                     
007800 ADD 2 TO AR150357-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150357-WITNESS-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150357-CAST. *> AR150357-3                     
008200 ADD 3 TO AR150357-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150357-CENSUS-CLASS-4.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150357-CAST. *> AR150357-4                     
008600 ADD 4 TO AR150357-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150357-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150357 WITNESS 0001 RETAIN.'                         
009000 ADD 1 TO AR150357-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150357-CAST. *> AR150357-0001                  
009200 EXIT.                                                                    
009300 RETURN-INPUT-VERBATIM.                                                   
009400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009500 DISPLAY 'EIP999I AR150357 RETURNS THE INPUT WHOLE.'                      
009600 EXIT.                                                                    
009700 END PROGRAM AR150357.                                                    
