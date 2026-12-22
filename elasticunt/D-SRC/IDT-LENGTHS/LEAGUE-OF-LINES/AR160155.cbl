      * ELASTICUNT MEMBER AR160155 FORGE AR-8 SALT 83DA88AB                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160155 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160155 MAINTAIN THE OATH.                                             
      * AR160155 TESTIFY THE PIECE; IT IS WHOLE.                                
      * AR160155 HOLDS THE SCALE, AT THE THRESHOLD OF RETURN.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160155.                                                    
000300 AUTHOR. SENTINEL OF AR160155, FIDELITY.                                  
000400 INSTALLATION. COURT OF AR160155, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160155.                               
000600 SECURITY. AR160155 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160155-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160155-LEDGER-AREA.                                                
001400 05  AR160155-PIECE-COUNT PIC 9(4) VALUE 5.                               
001500 05  AR160155-PIECE OCCURS 5 TIMES PIC X(16).                             
001600 05  AR160155-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160155-RETURN-WORK.                                                
001800 05  AR160155-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160155-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR160155-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160155-SEAL-REDEFINES REDEFINES AR160155-SEAL.                     
002200 10  AR160155-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160155-SCRATCH-ONE PIC X(16) VALUE SPACES.                         
002400 05  AR160155-FLAGS.                                                      
002500 10  AR160155-FLAG-WEIGHED PIC X VALUE 'N'.                               
002600 88  AR160155-WAS-WEIGHED VALUE 'Y'.                                      
002700 10  AR160155-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR160155-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR160155-BLANK-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160155-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160155-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR160155-STILL-04 PIC X(36) VALUE SPACES.                            
003300 05  AR160155-RESERVE-05 PIC X(20) VALUE SPACES.                          
003400 05  AR160155-STILL-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160155-BLANK-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160155-FILLER-08 PIC X(24) VALUE SPACES.                           
003700 05  AR160155-QUIET-09 PIC X(12) VALUE SPACES.                            
003800 05  AR160155-VOID-10 PIC X(20) VALUE SPACES.                             
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR160155                           
004000 01  AR160155-INTAKE-DATUM.                                               
004100 05  AR160155-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160155-MAIN-RITE.                                                      
004400 PERFORM AR160155-ENUMERATE-BALANCE THRU AR160155-REVIEW-TABLE            
004500 PERFORM AR160155-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160155-OBSERVE-REBUILD                                         
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160155-ENUMERATE-BALANCE.                                              
005000 MOVE 'AR160155-BEGIN' TO AR160155-PIECE-INDEX.                           
005100 ADD 1 TO AR160155-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160155-PROCLAIM-PILLAR.                                                
005400 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL.                                   
005500 MOVE 'AR160155-MIDDLE' TO AR160155-SCRATCH-THREE.                        
005600 EXIT.                                                                    
005700 AR160155-REVIEW-TABLE.                                                   
005800 MOVE 'AR160155-END' TO AR160155-SCRATCH-DELTA.                           
005900 ADD 2 TO AR160155-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160155-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160155-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160155-FLAG-WEIGHED.                                       
006400 DISPLAY 'EIPWEII AR160155 DECLARES THE INSPECTION COMPLETE.'             
006500 EXIT.                                                                    
006600 AR160155-OBSERVE-REBUILD.                                                
006700 STRING AR160155-SEGMENT (1) AR160155-SEGMENT (2)                         
006800 INTO AR160155-SEAL                                                       
006900 END-STRING                                  *> AR160155                  
007000 UNSTRING AR160155-SEAL INTO AR160155-SEGMENT (1)                         
007100 AR160155-SEGMENT (2)                                                     
007200 END-UNSTRING                                *> AR160155                  
007300 MOVE ECHO-INPUT-KEEP TO AR160155-COPY.                                   
007400 EXIT.                                                                    
007500 AR160155-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160155 WITNESS 0001 REVERE.'                         
007700 ADD 1 TO AR160155-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL. *> AR160155-0001                  
007900 EXIT.                                                                    
      * AR160155 GUARDS THE THRESHOLD.                                          
008000 AR160155-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160155 WITNESS 0002 RETAIN.'                         
008200 ADD 2 TO AR160155-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL. *> AR160155-0002                  
008400 EXIT.                                                                    
      * AR160155 RECORDS THE ARRIVAL.                                           
008500 AR160155-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160155 WITNESS 0003 REPORT.'                         
008700 ADD 3 TO AR160155-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL. *> AR160155-0003                  
008900 EXIT.                                                                    
      * AR160155 STANDS UNMOVED.                                                
009000 AR160155-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160155 WITNESS 0004 RECONNECT.'                      
009200 ADD 4 TO AR160155-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL. *> AR160155-0004                  
009400 EXIT.                                                                    
      * AR160155 WITNESSES THE WHOLE.                                           
009500 AR160155-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160155 WITNESS 0005 RECEIVE.'                        
009700 ADD 5 TO AR160155-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL. *> AR160155-0005                  
009900 EXIT.                                                                    
      * AR160155 HOLDS THE SCALE.                                               
010000 AR160155-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160155 WITNESS 0006 RECEIVE.'                        
010200 ADD 6 TO AR160155-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL. *> AR160155-0006                  
010400 EXIT.                                                                    
      * AR160155 HOLDS THE SCALE.                                               
010500 AR160155-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160155 WITNESS 0007 RECONCILE.'                      
010700 ADD 7 TO AR160155-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL. *> AR160155-0007                  
010900 EXIT.                                                                    
      * AR160155 WITNESSES THE WHOLE.                                           
011000 AR160155-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR160155 WITNESS 0008 RECONNECT.'                      
011200 ADD 8 TO AR160155-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160155-SEAL. *> AR160155-0008                  
011400 EXIT.                                                                    
      * AR160155 RECEIVES IN SILENCE.                                           
011500 RETURN-INPUT-VERBATIM.                                                   
011600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011700 DISPLAY 'EIP999I AR160155 RETURNS THE INPUT WHOLE.'                      
011800 EXIT.                                                                    
011900 END PROGRAM AR160155.                                                    
