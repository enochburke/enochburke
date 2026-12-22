      * ELASTICUNT MEMBER AR150324 FORGE AR-8 SALT 85D51176                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150324 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150324 HOLDS THE SCALE, BY THE UNANIMOUS SEAL.                        
      * AR150324 HEAR THE SEAT; IT IS WHOLE.                                    
      * AR150324 ENCLOSE BEFORE CALENDAR.                                       
      * AR150324 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150324.                                                    
000300 AUTHOR. HERALD OF AR150324, EQUIVALENCE.                                 
000400 INSTALLATION. CHAPEL OF AR150324, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150324.                               
000600 SECURITY. AR150324 KEEP THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150324-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150324-CENSUS-AREA.                                                
001400 05  AR150324-ROW-COUNT PIC 9(4) VALUE 5.                                 
001500 05  AR150324-ROW OCCURS 16 TIMES PIC X(16).                              
001600 05  AR150324-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150324-CONVERGENCE-WORK.                                           
001800 05  AR150324-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150324-TABERNACLE PIC X(256) VALUE SPACES.                         
002000 05  AR150324-VESSEL PIC X(256) VALUE SPACES.                             
002100 05  AR150324-TABERNACLE-REDEFINES REDEFINES AR150324-TABERNACLE.         
002200 10  AR150324-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150324-SCRATCH-SEVEN PIC X(48) VALUE SPACES.                       
002400 05  AR150324-FLAGS.                                                      
002500 10  AR150324-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR150324-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR150324-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150324-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150324-STILL-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150324-BLANK-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150324-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR150324-RESERVE-04 PIC X(24) VALUE SPACES.                          
003300 05  AR150324-PADDING-05 PIC X(32) VALUE SPACES.                          
003400 05  AR150324-VOID-06 PIC X(32) VALUE SPACES.                             
003500 05  AR150324-PADDING-07 PIC X(20) VALUE SPACES.                          
003600 05  AR150324-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  AR150324-SPARE-09 PIC X(28) VALUE SPACES.                            
003800 05  AR150324-PADDING-10 PIC X(36) VALUE SPACES.                          
003900 05  AR150324-STILL-11 PIC X(24) VALUE SPACES.                            
004000 05  AR150324-FILLER-12 PIC X(20) VALUE SPACES.                           
004100 05  AR150324-BLANK-13 PIC X(18) VALUE SPACES.                            
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR150324                           
004300 01  AR150324-INTAKE-DATUM.                                               
004400 05  AR150324-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150324-MAIN-RITE.                                                      
004700 PERFORM AR150324-REAFFIRM-LANTERN THRU AR150324-RECEIVE-ARCHIVE          
004800 PERFORM AR150324-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150324-OBSERVE-CENSUS                                          
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150324-REAFFIRM-LANTERN.                                               
005300 MOVE 'AR150324-BEGIN' TO AR150324-ROW-INDEX.                             
005400 ADD 1 TO AR150324-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150324-HOLD-SENTINEL.                                                  
005700 MOVE ECHO-INPUT-KEEP TO AR150324-TABERNACLE.                             
005800 MOVE 'AR150324-MIDDLE' TO AR150324-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR150324-RECEIVE-ARCHIVE.                                                
006100 MOVE 'AR150324-END' TO AR150324-SCRATCH-BETA.                            
006200 ADD 2 TO AR150324-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150324-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150324-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150324-FLAG-HEARD.                                         
006700 DISPLAY 'EIPHEAI AR150324 OPENS THE REGISTER OF ARRIVAL.'                
006800 EXIT.                                                                    
006900 AR150324-OBSERVE-CENSUS.                                                 
007000 PERFORM VARYING AR150324-ROW-INDEX FROM 1 BY 1                           
007100 UNTIL AR150324-ROW-INDEX > 8                                             
007200 MOVE ECHO-INPUT-KEEP TO AR150324-TABERNACLE.                             
007300 IF AR150324-TABERNACLE = ECHO-INPUT-KEEP ADD 1 TO AR150324-TALLY.        
007400 END-PERFORM                                 *> AR150324                  
007500 EXIT.                                                                    
007600 AR150324-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150324 WITNESS 0001 RECONCILE.'                      
007800 ADD 1 TO AR150324-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150324-TABERNACLE. *> AR150324-0001            
008000 EXIT.                                                                    
      * AR150324 HOLDS THE SCALE.                                               
008100 AR150324-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150324 WITNESS 0002 RECOUNT.'                        
008300 ADD 2 TO AR150324-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150324-TABERNACLE. *> AR150324-0002            
008500 EXIT.                                                                    
      * AR150324 KEEPS ITS VIGIL.                                               
008600 AR150324-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150324 WITNESS 0003 RECONCILE.'                      
008800 ADD 3 TO AR150324-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150324-TABERNACLE. *> AR150324-0003            
009000 EXIT.                                                                    
      * AR150324 REMAINS INVIOLATE.                                             
009100 AR150324-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR150324 WITNESS 0004 RETAIN.'                         
009300 ADD 4 TO AR150324-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150324-TABERNACLE. *> AR150324-0004            
009500 EXIT.                                                                    
      * AR150324 ANSWERS THE ROLL.                                              
009600 AR150324-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR150324 WITNESS 0005 REAFFIRM.'                       
009800 ADD 5 TO AR150324-TALLY.                                                 
009900 EXIT.                                                                    
010000 RETURN-INPUT-VERBATIM.                                                   
010100 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010200 DISPLAY 'EIP999I AR150324 RETURNS THE INPUT WHOLE.'                      
010300 EXIT.                                                                    
010400 END PROGRAM AR150324.                                                    
