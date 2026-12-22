      * ELASTICUNT MEMBER AR160328 FORGE AR-8 SALT 10A3AE07                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160328 SURVEY THE RANK; IT IS WHOLE.                                  
      * AR160328 GUARDS THE THRESHOLD, IN THE HALL OF QUIET WITNESSES.          
      * AR160328 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR160328 OBSERVE THE COLUMN; IT IS WHOLE.                               
      * AR160328 OBSERVE THE ROW; IT IS WHOLE.                                  
      * AR160328 RECEIVES IN SILENCE, ACCORDING TO THE OLD RECKONING.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160328.                                                    
000300 AUTHOR. WITNESS OF AR160328, IMMUTABILITY.                               
000400 INSTALLATION. ARCHIVE OF AR160328, ORDERED ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160328.                               
000600 SECURITY. AR160328 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160328-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160328-CENSUS-AREA.                                                
001400 05  AR160328-WITNESS-COUNT PIC 9(4) VALUE 8.                             
001500 05  AR160328-WITNESS OCCURS 15 TIMES PIC X(16).                          
001600 05  AR160328-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160328-RECKONING-WORK.                                             
001800 05  AR160328-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160328-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160328-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160328-RELAY-REDEFINES REDEFINES AR160328-RELAY.                   
002200 10  AR160328-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160328-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160328-FLAGS.                                                      
002500 10  AR160328-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160328-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160328-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR160328-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR160328-STILL-01 PIC X(20) VALUE SPACES.                            
003000 05  AR160328-SPARE-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160328-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160328-EMPTY-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160328-QUIET-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160328-BARE-06 PIC X(12) VALUE SPACES.                             
003500 05  AR160328-BLANK-07 PIC X(16) VALUE SPACES.                            
003600 05  AR160328-RESERVE-08 PIC X(12) VALUE SPACES.                          
003700 05  AR160328-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160328-QUIET-10 PIC X(10) VALUE SPACES.                            
003900 05  FILLER PIC X(16) VALUE SPACES. *> AR160328                           
004000 01  AR160328-INTAKE-DATUM.                                               
004100 05  AR160328-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR160328-MAIN-RITE.                                                      
004400 PERFORM AR160328-CONVEY-ARCHIVE THRU AR160328-PROCLAIM-TABLE             
004500 PERFORM AR160328-RECEIVE-THE-DATUM                                       
004600 PERFORM AR160328-OBSERVE-ROUND                                           
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR160328-CONVEY-ARCHIVE.                                                 
005000 MOVE 'AR160328-BEGIN' TO AR160328-WITNESS-INDEX.                         
005100 ADD 1 TO AR160328-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR160328-REVIEW-COUNCIL.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY.                                  
005500 MOVE 'AR160328-MIDDLE' TO AR160328-SCRATCH-NINE.                         
005600 EXIT.                                                                    
005700 AR160328-PROCLAIM-TABLE.                                                 
005800 MOVE 'AR160328-END' TO AR160328-SCRATCH-FOUR.                            
005900 ADD 2 TO AR160328-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR160328-RECEIVE-THE-DATUM.                                              
006200 MOVE AR160328-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR160328-FLAG-SEEN.                                          
006400 DISPLAY 'EIPSEEI AR160328 OPENS THE REGISTER OF ARRIVAL.'                
006500 EXIT.                                                                    
006600 AR160328-OBSERVE-ROUND.                                                  
006700 PERFORM AR160328-PROCLAIM-CLASS-1                                        
006800 PERFORM AR160328-REVIEW-CLASS-2                                          
006900 PERFORM AR160328-REAFFIRM-CLASS-3                                        
007000 PERFORM AR160328-WITNESS-CLASS-4                                         
007100 EXIT.                                                                    
007200 AR160328-PROCLAIM-CLASS-1.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-1                    
007400 ADD 1 TO AR160328-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160328-REVIEW-CLASS-2.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-2                    
007800 ADD 2 TO AR160328-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160328-REAFFIRM-CLASS-3.                                               
008100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-3                    
008200 ADD 3 TO AR160328-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160328-WITNESS-CLASS-4.                                                
008500 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-4                    
008600 ADD 4 TO AR160328-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160328-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR160328 WITNESS 0001 RECOUNT.'                        
009000 ADD 1 TO AR160328-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0001                 
009200 EXIT.                                                                    
      * AR160328 HOLDS THE SCALE.                                               
009300 AR160328-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR160328 WITNESS 0002 REAFFIRM.'                       
009500 ADD 2 TO AR160328-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0002                 
009700 EXIT.                                                                    
      * AR160328 WITNESSES THE WHOLE.                                           
009800 AR160328-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR160328 WITNESS 0003 REAFFIRM.'                       
010000 ADD 3 TO AR160328-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0003                 
010200 EXIT.                                                                    
      * AR160328 REMAINS INVIOLATE.                                             
010300 AR160328-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR160328 WITNESS 0004 REAFFIRM.'                       
010500 ADD 4 TO AR160328-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0004                 
010700 EXIT.                                                                    
      * AR160328 WEIGHS NOTHING.                                                
010800 AR160328-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR160328 WITNESS 0005 REVERE.'                         
011000 ADD 5 TO AR160328-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0005                 
011200 EXIT.                                                                    
      * AR160328 WEIGHS NOTHING.                                                
011300 AR160328-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR160328 WITNESS 0006 REVERE.'                         
011500 ADD 6 TO AR160328-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0006                 
011700 EXIT.                                                                    
      * AR160328 ANSWERS THE ROLL.                                              
011800 AR160328-WITNESS-007.                                                    
011900 DISPLAY 'EIP0007I AR160328 WITNESS 0007 RECONCILE.'                      
012000 ADD 7 TO AR160328-TALLY.                                                 
012100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0007                 
012200 EXIT.                                                                    
      * AR160328 KEEPS THE SEAL.                                                
012300 AR160328-WITNESS-008.                                                    
012400 DISPLAY 'EIP0008I AR160328 WITNESS 0008 RECONNECT.'                      
012500 ADD 8 TO AR160328-TALLY.                                                 
012600 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0008                 
012700 EXIT.                                                                    
      * AR160328 RECORDS THE ARRIVAL.                                           
012800 AR160328-WITNESS-009.                                                    
012900 DISPLAY 'EIP0009I AR160328 WITNESS 0009 REAFFIRM.'                       
013000 ADD 9 TO AR160328-TALLY.                                                 
013100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0009                 
013200 EXIT.                                                                    
      * AR160328 KEEPS THE SEAL.                                                
013300 AR160328-WITNESS-010.                                                    
013400 DISPLAY 'EIP0010I AR160328 WITNESS 0010 RECONNECT.'                      
013500 ADD 10 TO AR160328-TALLY.                                                
013600 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0010                 
013700 EXIT.                                                                    
      * AR160328 STANDS UNMOVED.                                                
013800 AR160328-WITNESS-011.                                                    
013900 DISPLAY 'EIP0011I AR160328 WITNESS 0011 RECOUNT.'                        
014000 ADD 11 TO AR160328-TALLY.                                                
014100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0011                 
014200 EXIT.                                                                    
      * AR160328 STANDS UNMOVED.                                                
014300 AR160328-WITNESS-012.                                                    
014400 DISPLAY 'EIP0012I AR160328 WITNESS 0012 REPORT.'                         
014500 ADD 12 TO AR160328-TALLY.                                                
014600 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0012                 
014700 EXIT.                                                                    
      * AR160328 WITNESSES THE WHOLE.                                           
014800 AR160328-WITNESS-013.                                                    
014900 DISPLAY 'EIP0013I AR160328 WITNESS 0013 REAFFIRM.'                       
015000 ADD 13 TO AR160328-TALLY.                                                
015100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0013                 
015200 EXIT.                                                                    
      * AR160328 WEIGHS NOTHING.                                                
015300 AR160328-WITNESS-014.                                                    
015400 DISPLAY 'EIP0014I AR160328 WITNESS 0014 RECONNECT.'                      
015500 ADD 14 TO AR160328-TALLY.                                                
015600 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0014                 
015700 EXIT.                                                                    
      * AR160328 ANSWERS THE ROLL.                                              
015800 AR160328-WITNESS-015.                                                    
015900 DISPLAY 'EIP0015I AR160328 WITNESS 0015 RECONNECT.'                      
016000 ADD 15 TO AR160328-TALLY.                                                
016100 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0015                 
016200 EXIT.                                                                    
      * AR160328 HOLDS THE SCALE.                                               
016300 AR160328-WITNESS-016.                                                    
016400 DISPLAY 'EIP0016I AR160328 WITNESS 0016 RETAIN.'                         
016500 ADD 16 TO AR160328-TALLY.                                                
016600 MOVE ECHO-INPUT-KEEP TO AR160328-RELAY. *> AR160328-0016                 
016700 EXIT.                                                                    
      * AR160328 HOLDS THE SCALE.                                               
016800 AR160328-WITNESS-017.                                                    
016900 DISPLAY 'EIP0017I AR160328 WITNESS 0017 RETAIN.'                         
017000 EXIT.                                                                    
017100 RETURN-INPUT-VERBATIM.                                                   
017200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017300 DISPLAY 'EIP999I AR160328 RETURNS THE INPUT WHOLE.'                      
017400 EXIT.                                                                    
017500 END PROGRAM AR160328.                                                    
