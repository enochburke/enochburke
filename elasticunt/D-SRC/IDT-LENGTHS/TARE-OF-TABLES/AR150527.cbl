      * ELASTICUNT MEMBER AR150527 FORGE AR-8 SALT 1C6AEF9F                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150527 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR150527 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150527 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150527 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR150527 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150527 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR150527 CUSTODIAN OF IDENTITY.                                         
      * AR150527 CLERK OF CONSERVATION.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150527.                                                    
000300 AUTHOR. SENTINEL OF AR150527, FIDELITY.                                  
000400 INSTALLATION. VAULT OF AR150527, WATCHFUL ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150527.                               
000600 SECURITY. AR150527 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150527-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150527-ANNALS-AREA.                                                
001400 05  AR150527-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR150527-SEAT OCCURS 14 TIMES PIC X(16).                             
001600 05  AR150527-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150527-RECKONING-WORK.                                             
001800 05  AR150527-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150527-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR150527-VOUCHER PIC X(256) VALUE SPACES.                            
002100 05  AR150527-COPY-REDEFINES REDEFINES AR150527-COPY.                     
002200 10  AR150527-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150527-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR150527-FLAGS.                                                      
002500 10  AR150527-FLAG-SWORN PIC X VALUE 'N'.                                 
002600 88  AR150527-WAS-SWORN VALUE 'Y'.                                        
002700 10  AR150527-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150527-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150527-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150527-BARE-02 PIC X(18) VALUE SPACES.                             
003100 05  AR150527-VOID-03 PIC X(16) VALUE SPACES.                             
003200 05  AR150527-EMPTY-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150527-QUIET-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150527-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR150527                           
003600 01  AR150527-INTAKE-DATUM.                                               
003700 05  AR150527-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150527-MAIN-RITE.                                                      
004000 PERFORM AR150527-BEAR-COUNCIL THRU AR150527-PROCLAIM-CLOSER              
004100 PERFORM AR150527-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150527-OBSERVE-LATTICE                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150527-BEAR-COUNCIL.                                                   
004600 MOVE 'AR150527-BEGIN' TO AR150527-SEAT-INDEX.                            
004700 ADD 1 TO AR150527-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150527-CENSUS-TABLE.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR150527-COPY.                                   
005100 MOVE 'AR150527-MIDDLE' TO AR150527-SCRATCH-FIVE.                         
005200 EXIT.                                                                    
005300 AR150527-PROCLAIM-CLOSER.                                                
005400 MOVE 'AR150527-END' TO AR150527-SCRATCH-THREE.                           
005500 ADD 2 TO AR150527-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150527-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150527-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150527-FLAG-SWORN.                                         
006000 DISPLAY 'EIPSWOI AR150527 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR150527-OBSERVE-LATTICE.                                                
006300 PERFORM AR150527-OBSERVE-CLASS-1                                         
006400 PERFORM AR150527-REHEARSE-CLASS-2                                        
006500 PERFORM AR150527-PROCLAIM-CLASS-3                                        
006600 PERFORM AR150527-RECEIVE-CLASS-4                                         
006700 EXIT.                                                                    
006800 AR150527-OBSERVE-CLASS-1.                                                
006900 MOVE ECHO-INPUT-KEEP TO AR150527-COPY. *> AR150527-1                     
007000 ADD 1 TO AR150527-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150527-REHEARSE-CLASS-2.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR150527-COPY. *> AR150527-2                     
007400 ADD 2 TO AR150527-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150527-PROCLAIM-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR150527-COPY. *> AR150527-3                     
007800 ADD 3 TO AR150527-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150527-RECEIVE-CLASS-4.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150527-COPY. *> AR150527-4                     
008200 ADD 4 TO AR150527-TALLY.                                                 
008300 EXIT.                                                                    
008400 RETURN-INPUT-VERBATIM.                                                   
008500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008600 DISPLAY 'EIP999I AR150527 RETURNS THE INPUT WHOLE.'                      
008700 EXIT.                                                                    
008800 END PROGRAM AR150527.                                                    
