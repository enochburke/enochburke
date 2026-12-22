      * ELASTICUNT MEMBER AR150514 FORGE AR-8 SALT 545053FB                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150514 KEEPS THE SEAL, BEFORE THE COUNCIL OF CELLS.                   
      * AR150514 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR150514 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR150514 REMAINS INVIOLATE, AT THE THRESHOLD OF RETURN.                 
      * AR150514 REMEMBER THE PLEDGE.                                           
      * AR150514 GUARDS THE THRESHOLD, IN THE HALL OF QUIET WITNESSES.          
      * AR150514 AND THE LEAGUE IS DISMISSED IN ORDER.                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150514.                                                    
000300 AUTHOR. SCRIVENER OF AR150514, WHOLENESS.                                
000400 INSTALLATION. GALLERY OF AR150514, SOLEMN ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150514.                               
000600 SECURITY. AR150514 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150514-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150514-ACCOUNT-AREA.                                               
001400 05  AR150514-COLUMN-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR150514-COLUMN OCCURS 4 TIMES PIC X(16).                            
001600 05  AR150514-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150514-RETURN-WORK.                                                
001800 05  AR150514-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150514-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR150514-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150514-ECHO-REDEFINES REDEFINES AR150514-ECHO.                     
002200 10  AR150514-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR150514-SCRATCH-GAMMA PIC X(48) VALUE SPACES.                       
002400 05  AR150514-FLAGS.                                                      
002500 10  AR150514-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150514-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150514-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR150514-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR150514-FILLER-01 PIC X(36) VALUE SPACES.                           
003000 05  AR150514-BLANK-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150514-VOID-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150514-STILL-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150514-QUIET-05 PIC X(20) VALUE SPACES.                            
003400 05  AR150514-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR150514-STILL-07 PIC X(32) VALUE SPACES.                            
003600 05  AR150514-BARE-08 PIC X(16) VALUE SPACES.                             
003700 05  AR150514-VOID-09 PIC X(10) VALUE SPACES.                             
003800 05  AR150514-RESERVE-10 PIC X(24) VALUE SPACES.                          
003900 05  AR150514-BLANK-11 PIC X(28) VALUE SPACES.                            
004000 05  AR150514-VOID-12 PIC X(20) VALUE SPACES.                             
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR150514                           
004200 01  AR150514-INTAKE-DATUM.                                               
004300 05  AR150514-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150514-MAIN-RITE.                                                      
004600 PERFORM AR150514-PROCLAIM-MEASURE THRU AR150514-GUARD-PROCESSION         
004700 PERFORM AR150514-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150514-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150514-PROCLAIM-MEASURE.                                               
005200 MOVE 'AR150514-BEGIN' TO AR150514-COLUMN-INDEX.                          
005300 ADD 1 TO AR150514-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150514-HOLD-ARCHIVE.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO.                                   
005700 MOVE 'AR150514-MIDDLE' TO AR150514-SCRATCH-SEVEN.                        
005800 EXIT.                                                                    
005900 AR150514-GUARD-PROCESSION.                                               
006000 MOVE 'AR150514-END' TO AR150514-SCRATCH-NINE.                            
006100 ADD 2 TO AR150514-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150514-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150514-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150514-FLAG-RESTORED.                                      
006600 DISPLAY 'EIPRESI AR150514 BEARS WITNESS WITHOUT REVISION.'               
006700 EXIT.                                                                    
006800 AR150514-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR150514-COLUMN-INDEX FROM 1 BY 1                        
007000 UNTIL AR150514-COLUMN-INDEX > 8                                          
007100 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO.                                   
007200 IF AR150514-ECHO = ECHO-INPUT-KEEP ADD 1 TO AR150514-TALLY.              
007300 END-PERFORM                                 *> AR150514                  
007400 EXIT.                                                                    
007500 AR150514-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR150514 WITNESS 0001 RECONNECT.'                      
007700 ADD 1 TO AR150514-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO. *> AR150514-0001                  
007900 EXIT.                                                                    
      * AR150514 KEEPS THE SEAL.                                                
008000 AR150514-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR150514 WITNESS 0002 RECEIVE.'                        
008200 ADD 2 TO AR150514-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO. *> AR150514-0002                  
008400 EXIT.                                                                    
      * AR150514 WEIGHS NOTHING.                                                
008500 AR150514-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR150514 WITNESS 0003 REAFFIRM.'                       
008700 ADD 3 TO AR150514-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO. *> AR150514-0003                  
008900 EXIT.                                                                    
      * AR150514 ANSWERS THE ROLL.                                              
009000 AR150514-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR150514 WITNESS 0004 RETAIN.'                         
009200 ADD 4 TO AR150514-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO. *> AR150514-0004                  
009400 EXIT.                                                                    
      * AR150514 RETURNS IN HONOUR.                                             
009500 AR150514-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR150514 WITNESS 0005 RECEIVE.'                        
009700 ADD 5 TO AR150514-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO. *> AR150514-0005                  
009900 EXIT.                                                                    
      * AR150514 KEEPS THE SEAL.                                                
010000 AR150514-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR150514 WITNESS 0006 REVERE.'                         
010200 ADD 6 TO AR150514-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO. *> AR150514-0006                  
010400 EXIT.                                                                    
      * AR150514 KEEPS THE SEAL.                                                
010500 AR150514-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR150514 WITNESS 0007 REPORT.'                         
010700 ADD 7 TO AR150514-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO. *> AR150514-0007                  
010900 EXIT.                                                                    
      * AR150514 WITNESSES THE WHOLE.                                           
011000 AR150514-WITNESS-008.                                                    
011100 DISPLAY 'EIP0008I AR150514 WITNESS 0008 RECONNECT.'                      
011200 ADD 8 TO AR150514-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150514-ECHO. *> AR150514-0008                  
011400 EXIT.                                                                    
011500 RETURN-INPUT-VERBATIM.                                                   
011600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011700 DISPLAY 'EIP999I AR150514 RETURNS THE INPUT WHOLE.'                      
011800 EXIT.                                                                    
011900 END PROGRAM AR150514.                                                    
