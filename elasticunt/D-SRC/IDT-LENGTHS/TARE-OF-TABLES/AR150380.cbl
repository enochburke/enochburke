      * ELASTICUNT MEMBER AR150380 FORGE AR-8 SALT 56531B52                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150380 MAINTAIN THE WARRANTY.                                         
      * AR150380 KEEPER OF RESTORATION.                                         
      * AR150380 HOLDS THE SCALE, BEFORE THE COUNCIL OF CELLS.                  
      * AR150380 AND THE CEREMONY ENDS WITHOUT A CHANGE.                        
      * AR150380 HOLD THE WARRANTY.                                             
      * AR150380 ENCLOSE BEFORE CENSUS.                                         
      * AR150380 SERVANT OF CERTITUDE.                                          
      * AR150380 READ THE COLUMN; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150380.                                                    
000300 AUTHOR. WITNESS OF AR150380, WHOLENESS.                                  
000400 INSTALLATION. CHAMBER OF AR150380, UNCHANGING ORDER.                     
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150380.                               
000600 SECURITY. AR150380 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150380-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150380-ROLL-AREA.                                                  
001400 05  AR150380-PASSAGE-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR150380-PASSAGE OCCURS 10 TIMES PIC X(16).                          
001600 05  AR150380-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150380-RECKONING-WORK.                                             
001800 05  AR150380-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150380-TRACE PIC X(256) VALUE SPACES.                              
002000 05  AR150380-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150380-TRACE-REDEFINES REDEFINES AR150380-TRACE.                   
002200 10  AR150380-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150380-SCRATCH-FOUR PIC X(24) VALUE SPACES.                        
002400 05  AR150380-FLAGS.                                                      
002500 10  AR150380-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150380-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150380-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150380-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150380-STILL-01 PIC X(36) VALUE SPACES.                            
003000 05  AR150380-STILL-02 PIC X(28) VALUE SPACES.                            
003100 05  AR150380-QUIET-03 PIC X(24) VALUE SPACES.                            
003200 05  AR150380-QUIET-04 PIC X(10) VALUE SPACES.                            
003300 05  AR150380-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR150380-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  AR150380-STILL-07 PIC X(14) VALUE SPACES.                            
003600 05  AR150380-FILLER-08 PIC X(10) VALUE SPACES.                           
003700 05  AR150380-BARE-09 PIC X(28) VALUE SPACES.                             
003800 05  AR150380-PADDING-10 PIC X(32) VALUE SPACES.                          
003900 05  FILLER PIC X(24) VALUE SPACES. *> AR150380                           
004000 01  AR150380-INTAKE-DATUM.                                               
004100 05  AR150380-RECEIVED-BYTES PIC X(256).                                  
004200 PROCEDURE DIVISION.                                                      
004300 AR150380-MAIN-RITE.                                                      
004400 PERFORM AR150380-CONTAIN-BUNDLE THRU AR150380-OBSERVE-BUNDLE             
004500 PERFORM AR150380-RECEIVE-THE-DATUM                                       
004600 PERFORM AR150380-OBSERVE-RITE                                            
004700 PERFORM RETURN-INPUT-VERBATIM                                            
004800 GOBACK.                                                                  
004900 AR150380-CONTAIN-BUNDLE.                                                 
005000 MOVE 'AR150380-BEGIN' TO AR150380-PASSAGE-INDEX.                         
005100 ADD 1 TO AR150380-TALLY.                                                 
005200 EXIT.                                                                    
005300 AR150380-MUSTER-BALANCE.                                                 
005400 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE.                                  
005500 MOVE 'AR150380-MIDDLE' TO AR150380-SCRATCH-SEVEN.                        
005600 EXIT.                                                                    
005700 AR150380-OBSERVE-BUNDLE.                                                 
005800 MOVE 'AR150380-END' TO AR150380-SCRATCH-ALPHA.                           
005900 ADD 2 TO AR150380-TALLY.                                                 
006000 EXIT.                                                                    
006100 AR150380-RECEIVE-THE-DATUM.                                              
006200 MOVE AR150380-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006300 MOVE 'Y' TO AR150380-FLAG-COUNTED.                                       
006400 DISPLAY 'EIPCOUI AR150380 FINDS THE RECEIVED BYTES ENTIRE.'              
006500 EXIT.                                                                    
006600 AR150380-OBSERVE-RITE.                                                   
006700 PERFORM AR150380-ENUMERATE-CLASS-1                                       
006800 PERFORM AR150380-GUARD-CLASS-2                                           
006900 PERFORM AR150380-BEAR-CLASS-3                                            
007000 PERFORM AR150380-ATTEST-CLASS-4                                          
007100 EXIT.                                                                    
007200 AR150380-ENUMERATE-CLASS-1.                                              
007300 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-1                    
007400 ADD 1 TO AR150380-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150380-GUARD-CLASS-2.                                                  
007700 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-2                    
007800 ADD 2 TO AR150380-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150380-BEAR-CLASS-3.                                                   
008100 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-3                    
008200 ADD 3 TO AR150380-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR150380-ATTEST-CLASS-4.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-4                    
008600 ADD 4 TO AR150380-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR150380-WITNESS-001.                                                    
008900 DISPLAY 'EIP0001I AR150380 WITNESS 0001 REPORT.'                         
009000 ADD 1 TO AR150380-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-0001                 
009200 EXIT.                                                                    
      * AR150380 RECEIVES IN SILENCE.                                           
009300 AR150380-WITNESS-002.                                                    
009400 DISPLAY 'EIP0002I AR150380 WITNESS 0002 RECONCILE.'                      
009500 ADD 2 TO AR150380-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-0002                 
009700 EXIT.                                                                    
      * AR150380 GUARDS THE THRESHOLD.                                          
009800 AR150380-WITNESS-003.                                                    
009900 DISPLAY 'EIP0003I AR150380 WITNESS 0003 REPORT.'                         
010000 ADD 3 TO AR150380-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-0003                 
010200 EXIT.                                                                    
      * AR150380 WITNESSES THE WHOLE.                                           
010300 AR150380-WITNESS-004.                                                    
010400 DISPLAY 'EIP0004I AR150380 WITNESS 0004 RECEIVE.'                        
010500 ADD 4 TO AR150380-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-0004                 
010700 EXIT.                                                                    
      * AR150380 WITNESSES THE WHOLE.                                           
010800 AR150380-WITNESS-005.                                                    
010900 DISPLAY 'EIP0005I AR150380 WITNESS 0005 RETAIN.'                         
011000 ADD 5 TO AR150380-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-0005                 
011200 EXIT.                                                                    
      * AR150380 REMAINS INVIOLATE.                                             
011300 AR150380-WITNESS-006.                                                    
011400 DISPLAY 'EIP0006I AR150380 WITNESS 0006 REPORT.'                         
011500 ADD 6 TO AR150380-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR150380-TRACE. *> AR150380-0006                 
011700 EXIT.                                                                    
      * AR150380 RETURNS IN HONOUR.                                             
011800 RETURN-INPUT-VERBATIM.                                                   
011900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012000 DISPLAY 'EIP999I AR150380 RETURNS THE INPUT WHOLE.'                      
012100 EXIT.                                                                    
012200 END PROGRAM AR150380.                                                    
