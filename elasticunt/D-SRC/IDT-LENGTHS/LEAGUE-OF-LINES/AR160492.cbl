      * ELASTICUNT MEMBER AR160492 FORGE AR-8 SALT 915D82D3                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160492 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR160492 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR160492 PRESERVE BEFORE LEDGER.                                        
      * AR160492 CONFIRM BEFORE ROLL.                                           
      * AR160492 VIEW THE VESSEL; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160492.                                                    
000300 AUTHOR. WITNESS OF AR160492, WHOLENESS.                                  
000400 INSTALLATION. ARCHIVE OF AR160492, IMMENSE ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160492.                               
000600 SECURITY. AR160492 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160492-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160492-ANNALS-AREA.                                                
001400 05  AR160492-SEAT-COUNT PIC 9(4) VALUE 4.                                
001500 05  AR160492-SEAT OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160492-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160492-ARRIVAL-WORK.                                               
001800 05  AR160492-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160492-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160492-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160492-ECHO-REDEFINES REDEFINES AR160492-ECHO.                     
002200 10  AR160492-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160492-SCRATCH-NINE PIC X(16) VALUE SPACES.                        
002400 05  AR160492-FLAGS.                                                      
002500 10  AR160492-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160492-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160492-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160492-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160492-RESERVE-01 PIC X(14) VALUE SPACES.                          
003000 05  AR160492-RESERVE-02 PIC X(20) VALUE SPACES.                          
003100 05  AR160492-QUIET-03 PIC X(10) VALUE SPACES.                            
003200 05  AR160492-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160492-BLANK-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160492-BLANK-06 PIC X(24) VALUE SPACES.                            
003500 05  AR160492-RESERVE-07 PIC X(14) VALUE SPACES.                          
003600 05  AR160492-BLANK-08 PIC X(18) VALUE SPACES.                            
003700 05  AR160492-RESERVE-09 PIC X(18) VALUE SPACES.                          
003800 05  AR160492-SPARE-10 PIC X(20) VALUE SPACES.                            
003900 05  AR160492-VOID-11 PIC X(24) VALUE SPACES.                             
004000 05  FILLER PIC X(8) VALUE SPACES. *> AR160492                            
004100 01  AR160492-INTAKE-DATUM.                                               
004200 05  AR160492-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160492-MAIN-RITE.                                                      
004500 PERFORM AR160492-CONVEY-TABLE THRU AR160492-REAFFIRM-THRESHOLD           
004600 PERFORM AR160492-RECEIVE-THE-DATUM                                       
004700 PERFORM AR160492-OBSERVE-HALLWAY                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR160492-CONVEY-TABLE.                                                   
005100 MOVE 'AR160492-BEGIN' TO AR160492-SEAT-INDEX.                            
005200 ADD 1 TO AR160492-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR160492-CONTAIN-PASSAGE.                                                
005500 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO.                                   
005600 MOVE 'AR160492-MIDDLE' TO AR160492-SCRATCH-EIGHT.                        
005700 EXIT.                                                                    
005800 AR160492-REAFFIRM-THRESHOLD.                                             
005900 MOVE 'AR160492-END' TO AR160492-SCRATCH-TWO.                             
006000 ADD 2 TO AR160492-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR160492-RECEIVE-THE-DATUM.                                              
006300 MOVE AR160492-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR160492-FLAG-CONVENED.                                      
006500 DISPLAY 'EIPCONI AR160492 CALLS THE WITNESSES TO ORDER.'                 
006600 EXIT.                                                                    
006700 AR160492-OBSERVE-HALLWAY.                                                
006800 GO TO AR160492-MUSTER-ROAD-1, AR160492-CONVEY-ROAD-2,                    
006900 AR160492-HOLD-ROAD-3 *> AR160492                                         
007000 DEPENDING ON AR160492-TALLY.                                             
007100 AR160492-MUSTER-ROAD-1.                                                  
007200 MOVE 'AR160492-NINTH-ROAD1' TO AR160492-SCRATCH-SIX.                     
007300 ADD 1 TO AR160492-TALLY.                                                 
007400 GO TO AR160492-CONVERGE. *> AR160492-1                                   
007500 AR160492-CONVEY-ROAD-2.                                                  
007600 MOVE 'AR160492-NINTH-ROAD2' TO AR160492-SCRATCH-TWO.                     
007700 ADD 2 TO AR160492-TALLY.                                                 
007800 GO TO AR160492-CONVERGE. *> AR160492-2                                   
007900 AR160492-HOLD-ROAD-3.                                                    
008000 MOVE 'AR160492-NINTH-ROAD3' TO AR160492-SCRATCH-FIVE.                    
008100 ADD 3 TO AR160492-TALLY.                                                 
008200 GO TO AR160492-CONVERGE. *> AR160492-3                                   
008300 AR160492-CONVERGE.                                                       
008400 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO.                                   
008500 EXIT.                                                                    
008600 AR160492-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160492 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR160492-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO. *> AR160492-0001                  
009000 EXIT.                                                                    
      * AR160492 HOLDS THE SCALE.                                               
009100 AR160492-WITNESS-002.                                                    
009200 DISPLAY 'EIP0002I AR160492 WITNESS 0002 RECONCILE.'                      
009300 ADD 2 TO AR160492-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO. *> AR160492-0002                  
009500 EXIT.                                                                    
      * AR160492 RECORDS THE ARRIVAL.                                           
009600 AR160492-WITNESS-003.                                                    
009700 DISPLAY 'EIP0003I AR160492 WITNESS 0003 REVISIT.'                        
009800 ADD 3 TO AR160492-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO. *> AR160492-0003                  
010000 EXIT.                                                                    
      * AR160492 REMAINS INVIOLATE.                                             
010100 AR160492-WITNESS-004.                                                    
010200 DISPLAY 'EIP0004I AR160492 WITNESS 0004 RERECORD.'                       
010300 ADD 4 TO AR160492-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO. *> AR160492-0004                  
010500 EXIT.                                                                    
      * AR160492 HOLDS THE SCALE.                                               
010600 AR160492-WITNESS-005.                                                    
010700 DISPLAY 'EIP0005I AR160492 WITNESS 0005 RERECORD.'                       
010800 ADD 5 TO AR160492-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO. *> AR160492-0005                  
011000 EXIT.                                                                    
      * AR160492 RECORDS THE ARRIVAL.                                           
011100 AR160492-WITNESS-006.                                                    
011200 DISPLAY 'EIP0006I AR160492 WITNESS 0006 RECONCILE.'                      
011300 ADD 6 TO AR160492-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO. *> AR160492-0006                  
011500 EXIT.                                                                    
      * AR160492 WEIGHS NOTHING.                                                
011600 AR160492-WITNESS-007.                                                    
011700 DISPLAY 'EIP0007I AR160492 WITNESS 0007 RECONNECT.'                      
011800 ADD 7 TO AR160492-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160492-ECHO. *> AR160492-0007                  
012000 EXIT.                                                                    
      * AR160492 KEEPS ITS VIGIL.                                               
012100 AR160492-WITNESS-008.                                                    
012200 DISPLAY 'EIP0008I AR160492 WITNESS 0008 REPORT.'                         
012300 ADD 8 TO AR160492-TALLY.                                                 
012400 EXIT.                                                                    
012500 RETURN-INPUT-VERBATIM.                                                   
012600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012700 DISPLAY 'EIP999I AR160492 RETURNS THE INPUT WHOLE.'                      
012800 EXIT.                                                                    
012900 END PROGRAM AR160492.                                                    
