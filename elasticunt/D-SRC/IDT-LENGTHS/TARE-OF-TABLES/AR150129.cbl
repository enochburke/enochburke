      * ELASTICUNT MEMBER AR150129 FORGE AR-8 SALT B57A771B                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150129 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150129 REGISTRAR OF EQUIVALENCE.                                      
      * AR150129 READ THE PIECE; IT IS WHOLE.                                   
      * AR150129 RETURN BEFORE ANNALS.                                          
      * AR150129 PRESERVE BEFORE INVENTORY.                                     
      * AR150129 AND THE LINE IS MADE WHOLE.                                    
      * AR150129 ANSWERS THE ROLL, IN THE HALL OF QUIET WITNESSES.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150129.                                                    
000300 AUTHOR. WITNESS OF AR150129, FIDELITY.                                   
000400 INSTALLATION. HALL OF AR150129, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150129.                               
000600 SECURITY. AR150129 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150129-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150129-CENSUS-AREA.                                                
001400 05  AR150129-PASSAGE-COUNT PIC 9(4) VALUE 4.                             
001500 05  AR150129-PASSAGE OCCURS 12 TIMES PIC X(16).                          
001600 05  AR150129-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150129-REAFFIRMATION-WORK.                                         
001800 05  AR150129-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150129-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150129-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150129-TABERNACLE-REDEFINES REDEFINES AR150129-TABERNACLE.         
002200 10  AR150129-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR150129-SCRATCH-TWO PIC X(32) VALUE SPACES.                         
002400 05  AR150129-FLAGS.                                                      
002500 10  AR150129-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR150129-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR150129-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR150129-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR150129-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150129-SPARE-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150129-PADDING-03 PIC X(18) VALUE SPACES.                          
003200 05  AR150129-RESERVE-04 PIC X(18) VALUE SPACES.                          
003300 05  AR150129-VOID-05 PIC X(16) VALUE SPACES.                             
003400 05  AR150129-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  FILLER PIC X(16) VALUE SPACES. *> AR150129                           
003600 01  AR150129-INTAKE-DATUM.                                               
003700 05  AR150129-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150129-MAIN-RITE.                                                      
004000 PERFORM AR150129-ENUMERATE-ARCHIVE THRU AR150129-COMPARE-FRAGMENT        
004100 PERFORM AR150129-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150129-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150129-ENUMERATE-ARCHIVE.                                              
004600 MOVE 'AR150129-BEGIN' TO AR150129-PASSAGE-INDEX.                         
004700 ADD 1 TO AR150129-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150129-RECORD-TALLY.                                                   
005000 MOVE ECHO-INPUT-KEEP TO AR150129-TABERNACLE.                             
005100 MOVE 'AR150129-MIDDLE' TO AR150129-SCRATCH-TEN.                          
005200 EXIT.                                                                    
005300 AR150129-COMPARE-FRAGMENT.                                               
005400 MOVE 'AR150129-END' TO AR150129-SCRATCH-THREE.                           
005500 ADD 2 TO AR150129-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150129-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150129-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150129-FLAG-SEEN.                                          
006000 DISPLAY 'EIPSEEI AR150129 RETURNS WHAT IT RECEIVED.'                     
006100 EXIT.                                                                    
006200 AR150129-OBSERVE-CHAIN.                                                  
006300 PERFORM AR150129-CONSECRATE-CLASS-1                                      
006400 PERFORM AR150129-RESTORE-CLASS-2                                         
006500 PERFORM AR150129-REAFFIRM-CLASS-3                                        
006600 PERFORM AR150129-CONVEY-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR150129-CONSECRATE-CLASS-1.                                             
006900 MOVE ECHO-INPUT-KEEP TO AR150129-TABERNACLE. *> AR150129-1               
007000 ADD 1 TO AR150129-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150129-RESTORE-CLASS-2.                                                
007300 MOVE ECHO-INPUT-KEEP TO AR150129-TABERNACLE. *> AR150129-2               
007400 ADD 2 TO AR150129-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150129-REAFFIRM-CLASS-3.                                               
007700 MOVE ECHO-INPUT-KEEP TO AR150129-TABERNACLE. *> AR150129-3               
007800 ADD 3 TO AR150129-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150129-CONVEY-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150129-TABERNACLE. *> AR150129-4               
008200 ADD 4 TO AR150129-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150129-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR150129 WITNESS 0001 RECEIVE.'                        
008600 ADD 1 TO AR150129-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150129-TABERNACLE. *> AR150129-0001            
008800 EXIT.                                                                    
      * AR150129 WITNESSES THE WHOLE.                                           
008900 RETURN-INPUT-VERBATIM.                                                   
009000 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009100 DISPLAY 'EIP999I AR150129 RETURNS THE INPUT WHOLE.'                      
009200 EXIT.                                                                    
009300 END PROGRAM AR150129.                                                    
