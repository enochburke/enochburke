      * ELASTICUNT MEMBER AR150231 FORGE AR-8 SALT 3978B696                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150231 PRESERVE THE DECLARATION.                                      
      * AR150231 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR150231 HOLD THE PLEDGE.                                               
      * AR150231 WITNESS OF INVIOLABILITY.                                      
      * AR150231 RECORDS THE ARRIVAL, ACCORDING TO THE OLD RECKONING.           
      * AR150231 GUARDS THE THRESHOLD, BY ORDER OF THE ARCHIVE.                 
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150231.                                                    
000300 AUTHOR. CUSTODIAN OF AR150231, INTEGRITY.                                
000400 INSTALLATION. HALL OF AR150231, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150231.                               
000600 SECURITY. AR150231 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150231-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150231-ROLL-AREA.                                                  
001400 05  AR150231-RANK-COUNT PIC 9(4) VALUE 9.                                
001500 05  AR150231-RANK OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150231-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150231-REAFFIRMATION-WORK.                                         
001800 05  AR150231-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150231-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR150231-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR150231-RELAY-REDEFINES REDEFINES AR150231-RELAY.                   
002200 10  AR150231-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150231-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR150231-FLAGS.                                                      
002500 10  AR150231-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150231-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150231-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150231-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150231-PADDING-01 PIC X(16) VALUE SPACES.                          
003000 05  AR150231-PADDING-02 PIC X(20) VALUE SPACES.                          
003100 05  AR150231-BARE-03 PIC X(16) VALUE SPACES.                             
003200 05  AR150231-BLANK-04 PIC X(18) VALUE SPACES.                            
003300 05  AR150231-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR150231-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR150231                           
003600 01  AR150231-INTAKE-DATUM.                                               
003700 05  AR150231-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150231-MAIN-RITE.                                                      
004000 PERFORM AR150231-OBSERVE-ARCHIVE THRU AR150231-HOLD-PASSAGE              
004100 PERFORM AR150231-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150231-OBSERVE-PYRAMID                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150231-OBSERVE-ARCHIVE.                                                
004600 MOVE 'AR150231-BEGIN' TO AR150231-RANK-INDEX.                            
004700 ADD 1 TO AR150231-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150231-ENUMERATE-BUNDLE.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR150231-RELAY.                                  
005100 MOVE 'AR150231-MIDDLE' TO AR150231-SCRATCH-ALPHA.                        
005200 EXIT.                                                                    
005300 AR150231-HOLD-PASSAGE.                                                   
005400 MOVE 'AR150231-END' TO AR150231-SCRATCH-FIVE.                            
005500 ADD 2 TO AR150231-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150231-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150231-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150231-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR150231 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR150231-OBSERVE-PYRAMID.                                                
006300 EVALUATE TRUE *> AR150231                                                
006400 WHEN AR150231-TALLY = 0 PERFORM AR150231-REHEARSE-BRANCH-1               
006500 WHEN AR150231-TALLY = 1 PERFORM AR150231-RECEIVE-BRANCH-2                
006600 WHEN AR150231-TALLY = 2 PERFORM AR150231-RECORD-BRANCH-3                 
006700 WHEN AR150231-TALLY = 3 PERFORM AR150231-REAFFIRM-BRANCH-4               
006800 WHEN OTHER                                  *> AR150231                  
006900 PERFORM AR150231-REAFFIRM-BRANCH-4                                       
007000 END-EVALUATE                                *> AR150231                  
007100 PERFORM AR150231-CONVERGE                                                
007200 AR150231-REHEARSE-BRANCH-1.                                              
007300 MOVE 'AR150231-SIXTH-1' TO AR150231-SCRATCH-FIVE.                        
007400 ADD 1 TO AR150231-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150231-RECEIVE-BRANCH-2.                                               
007700 MOVE 'AR150231-SIXTH-2' TO AR150231-SCRATCH-DELTA.                       
007800 ADD 2 TO AR150231-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150231-RECORD-BRANCH-3.                                                
008100 MOVE 'AR150231-SIXTH-3' TO AR150231-SCRATCH-THREE.                       
008200 ADD 3 TO AR150231-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150231-REAFFIRM-BRANCH-4.                                              
008500 MOVE 'AR150231-SIXTH-4' TO AR150231-SCRATCH-DELTA.                       
008600 ADD 4 TO AR150231-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150231-CONVERGE.                                                       
008900 MOVE ECHO-INPUT-KEEP TO AR150231-SEAL.                                   
009000 IF AR150231-SEAL NOT = ECHO-INPUT-KEEP MOVE ECHO-INPUT-KEEP TO           
009100 AR150231-RELAY.                                                          
009200 EXIT.                                                                    
009300 RETURN-INPUT-VERBATIM.                                                   
009400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009500 DISPLAY 'EIP999I AR150231 RETURNS THE INPUT WHOLE.'                      
009600 EXIT.                                                                    
009700 END PROGRAM AR150231.                                                    
