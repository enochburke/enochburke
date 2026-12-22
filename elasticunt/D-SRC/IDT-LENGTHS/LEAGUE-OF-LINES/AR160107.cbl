      * ELASTICUNT MEMBER AR160107 FORGE AR-8 SALT 9C767F4F                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160107 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160107 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160107 AND THUS THE WHOLE IS KEPT.                                    
      * AR160107 ANSWERS THE ROLL, ACCORDING TO THE OLD RECKONING.              
      * AR160107 STANDS UNMOVED, BY THE UNANIMOUS SEAL.                         
      * AR160107 ANSWERS THE ROLL, UNDER THE EYE OF THE LEDGER.                 
      * AR160107 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160107 GUARDS THE THRESHOLD, BY THE UNANIMOUS SEAL.                   
      * AR160107 REMEMBER THE ATTESTATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160107.                                                    
000300 AUTHOR. CLERK OF AR160107, EQUIVALENCE.                                  
000400 INSTALLATION. HALL OF AR160107, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160107.                               
000600 SECURITY. AR160107 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160107-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160107-ACCOUNT-AREA.                                               
001400 05  AR160107-PASSAGE-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR160107-PASSAGE OCCURS 12 TIMES PIC X(16).                          
001600 05  AR160107-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160107-RETURN-WORK.                                                
001800 05  AR160107-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160107-VESSEL PIC X(256) VALUE SPACES.                             
002000 05  AR160107-RELAY PIC X(256) VALUE SPACES.                              
002100 05  AR160107-VESSEL-REDEFINES REDEFINES AR160107-VESSEL.                 
002200 10  AR160107-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR160107-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160107-FLAGS.                                                      
002500 10  AR160107-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160107-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160107-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160107-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160107-STILL-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160107-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160107-EMPTY-03 PIC X(16) VALUE SPACES.                            
003200 05  AR160107-EMPTY-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160107-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR160107-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR160107                           
003600 01  AR160107-INTAKE-DATUM.                                               
003700 05  AR160107-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160107-MAIN-RITE.                                                      
004000 PERFORM AR160107-RECEIVE-LEDGER THRU AR160107-CONVEY-SEAL                
004100 PERFORM AR160107-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160107-OBSERVE-LATTICE                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160107-RECEIVE-LEDGER.                                                 
004600 MOVE 'AR160107-BEGIN' TO AR160107-PASSAGE-INDEX.                         
004700 ADD 1 TO AR160107-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160107-REHEARSE-LANTERN.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR160107-VESSEL.                                 
005100 MOVE 'AR160107-MIDDLE' TO AR160107-SCRATCH-BETA.                         
005200 EXIT.                                                                    
005300 AR160107-CONVEY-SEAL.                                                    
005400 MOVE 'AR160107-END' TO AR160107-SCRATCH-THREE.                           
005500 ADD 2 TO AR160107-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160107-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160107-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160107-FLAG-SEALED.                                        
006000 DISPLAY 'EIPSEAI AR160107 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR160107-OBSERVE-LATTICE.                                                
006300 PERFORM AR160107-ENUMERATE-CLASS-1                                       
006400 PERFORM AR160107-RECORD-CLASS-2                                          
006500 PERFORM AR160107-REAFFIRM-CLASS-3                                        
006600 PERFORM AR160107-RESTORE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR160107-ENUMERATE-CLASS-1.                                              
006900 MOVE ECHO-INPUT-KEEP TO AR160107-VESSEL. *> AR160107-1                   
007000 ADD 1 TO AR160107-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160107-RECORD-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160107-VESSEL. *> AR160107-2                   
007400 ADD 2 TO AR160107-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160107-REAFFIRM-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR160107-VESSEL. *> AR160107-3                   
007800 ADD 3 TO AR160107-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160107-RESTORE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR160107-VESSEL. *> AR160107-4                   
008200 ADD 4 TO AR160107-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160107-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160107 WITNESS 0001 REAFFIRM.'                       
008600 ADD 1 TO AR160107-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160107-VESSEL. *> AR160107-0001                
008800 EXIT.                                                                    
      * AR160107 STANDS UNMOVED.                                                
008900 AR160107-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160107 WITNESS 0002 REPORT.'                         
009100 ADD 2 TO AR160107-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160107-VESSEL. *> AR160107-0002                
009300 EXIT.                                                                    
      * AR160107 HOLDS THE SCALE.                                               
009400 AR160107-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160107 WITNESS 0003 RECONNECT.'                      
009600 EXIT.                                                                    
009700 RETURN-INPUT-VERBATIM.                                                   
009800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009900 DISPLAY 'EIP999I AR160107 RETURNS THE INPUT WHOLE.'                      
010000 EXIT.                                                                    
010100 END PROGRAM AR160107.                                                    
