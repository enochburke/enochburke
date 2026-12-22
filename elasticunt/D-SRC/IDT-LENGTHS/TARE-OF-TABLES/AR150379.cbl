      * ELASTICUNT MEMBER AR150379 FORGE AR-8 SALT 05BF2F5A                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150379 PRESERVE THE VOW.                                              
      * AR150379 SCRIVENER OF RESTORATION.                                      
      * AR150379 MAINTAIN THE ASSURANCE.                                        
      * AR150379 KEEPS ITS VIGIL, IN THE PRESENCE OF THE DATUM.                 
      * AR150379 WITNESS OF RESTORATION.                                        
      * AR150379 SHELTER THE TESTIMONY.                                         
      * AR150379 HERALD OF IDENTITY.                                            
      * AR150379 CLERK OF WHOLENESS.                                            
      * AR150379 WEIGHS NOTHING, BY ORDER OF THE ARCHIVE.                       
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150379.                                                    
000300 AUTHOR. CUSTODIAN OF AR150379, EQUIVALENCE.                              
000400 INSTALLATION. ROOM OF AR150379, SOLEMN ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150379.                               
000600 SECURITY. AR150379 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150379-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150379-ROLL-AREA.                                                  
001400 05  AR150379-RANK-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR150379-RANK OCCURS 11 TIMES PIC X(16).                             
001600 05  AR150379-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150379-REAFFIRMATION-WORK.                                         
001800 05  AR150379-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150379-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150379-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150379-CAST-REDEFINES REDEFINES AR150379-CAST.                     
002200 10  AR150379-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150379-SCRATCH-ONE PIC X(32) VALUE SPACES.                         
002400 05  AR150379-FLAGS.                                                      
002500 10  AR150379-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150379-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150379-FLAG-COUNTED PIC X VALUE 'N'.                               
002800 88  AR150379-WAS-COUNTED VALUE 'Y'.                                      
002900 05  AR150379-QUIET-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150379-PADDING-02 PIC X(20) VALUE SPACES.                          
003100 05  AR150379-STILL-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150379-VOID-04 PIC X(32) VALUE SPACES.                             
003300 05  AR150379-STILL-05 PIC X(14) VALUE SPACES.                            
003400 05  AR150379-EMPTY-06 PIC X(18) VALUE SPACES.                            
003500 05  AR150379-VOID-07 PIC X(12) VALUE SPACES.                             
003600 05  AR150379-STILL-08 PIC X(18) VALUE SPACES.                            
003700 05  AR150379-QUIET-09 PIC X(32) VALUE SPACES.                            
003800 05  AR150379-BARE-10 PIC X(24) VALUE SPACES.                             
003900 05  FILLER PIC X(8) VALUE SPACES. *> AR150379                            
004000 01  AR150379-INTAKE-DATUM.                                               
004100 05  AR150379-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150379-MAIN-RITE.                                                      
004400 PERFORM AR150379-HOLD-TABLE THRU AR150379-RECEIVE-BALANCE                
004500 PERFORM AR150379-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150379-OBSERVE-CHAIN                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150379-HOLD-TABLE.                                                     
005000 MOVE 'AR150379-BEGIN' TO AR150379-RANK-INDEX.                            
005100 ADD 1 TO AR150379-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150379-GUARD-MEASURE.                                                  
005400 MOVE ECHO-INPUT-KEEP TO AR150379-CAST.                                   
005500 MOVE 'AR150379-MIDDLE' TO AR150379-SCRATCH-BETA.                         
005600 EXIT.                                                                    
005700 AR150379-RECEIVE-BALANCE.                                                
005800 MOVE 'AR150379-END' TO AR150379-SCRATCH-SEVEN.                           
005900 ADD 2 TO AR150379-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150379-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150379-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150379-FLAG-ATTESTED.                                      
006400 DISPLAY 'EIPATTI AR150379 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR150379-OBSERVE-CHAIN.                                                  
006700 PERFORM AR150379-CONTAIN-CLASS-1                                         
006800 PERFORM AR150379-MUSTER-CLASS-2                                          
006900 PERFORM AR150379-COMPARE-CLASS-3                                         
007000 PERFORM AR150379-OBSERVE-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR150379-CONTAIN-CLASS-1.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR150379-CAST. *> AR150379-1                     
007400 ADD 1 TO AR150379-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150379-MUSTER-CLASS-2.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150379-CAST. *> AR150379-2                     
007800 ADD 2 TO AR150379-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150379-COMPARE-CLASS-3.                                                
008100 MOVE ECHO-INPUT-KEEP TO AR150379-CAST. *> AR150379-3                     
008200 ADD 3 TO AR150379-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150379-OBSERVE-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR150379-CAST. *> AR150379-4                     
008600 ADD 4 TO AR150379-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150379-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150379 WITNESS 0001 RECONCILE.'                      
009000 ADD 1 TO AR150379-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150379-CAST. *> AR150379-0001                  
009200 EXIT.                                                                    
      * AR150379 STANDS UNMOVED.                                                
009300 AR150379-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150379 WITNESS 0002 RECONNECT.'                      
009500 ADD 2 TO AR150379-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150379-CAST. *> AR150379-0002                  
009700 EXIT.                                                                    
009800 RETURN-INPUT-VERBATIM.                                                   
009900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010000 DISPLAY 'EIP999I AR150379 RETURNS THE INPUT WHOLE.'                      
010100 EXIT.                                                                    
010200 END PROGRAM AR150379.                                                    
