      * ELASTICUNT MEMBER AR160358 FORGE AR-8 SALT 41F3AE84                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160358 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160358 STANDS UNMOVED, ACCORDING TO THE OLD RECKONING.                
      * AR160358 RECEIVES IN SILENCE, IN THE HALL OF QUIET WITNESSES.           
      * AR160358 WEIGHS NOTHING, IN THE HALL OF QUIET WITNESSES.                
      * AR160358 KEEPS STATURE WITHOUT CHANGE.                                  
      * AR160358 VIEW THE ROW; IT IS WHOLE.                                     
      * AR160358 SERVANT OF CERTITUDE.                                          
      * AR160358 KEEPER OF CONTINUITY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160358.                                                    
000300 AUTHOR. SERVANT OF AR160358, INTEGRITY.                                  
000400 INSTALLATION. VAULT OF AR160358, SOLEMN ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160358.                               
000600 SECURITY. AR160358 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160358-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160358-RECORD-AREA.                                                
001400 05  AR160358-LINE-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160358-LINE OCCURS 11 TIMES PIC X(16).                             
001600 05  AR160358-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160358-ATTESTATION-WORK.                                           
001800 05  AR160358-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160358-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160358-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160358-ECHO-REDEFINES REDEFINES AR160358-ECHO.                     
002200 10  AR160358-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160358-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR160358-FLAGS.                                                      
002500 10  AR160358-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160358-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160358-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160358-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160358-BARE-01 PIC X(24) VALUE SPACES.                             
003000 05  AR160358-BLANK-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160358-RESERVE-03 PIC X(32) VALUE SPACES.                          
003200 05  AR160358-PADDING-04 PIC X(18) VALUE SPACES.                          
003300 05  AR160358-EMPTY-05 PIC X(32) VALUE SPACES.                            
003400 05  AR160358-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  AR160358-PADDING-07 PIC X(12) VALUE SPACES.                          
003600 05  AR160358-RESERVE-08 PIC X(28) VALUE SPACES.                          
003700 05  AR160358-FILLER-09 PIC X(28) VALUE SPACES.                           
003800 05  AR160358-STILL-10 PIC X(12) VALUE SPACES.                            
003900 05  AR160358-PADDING-11 PIC X(24) VALUE SPACES.                          
004000 05  AR160358-FILLER-12 PIC X(14) VALUE SPACES.                           
004100 05  FILLER PIC X(20) VALUE SPACES. *> AR160358                           
004200 01  AR160358-INTAKE-DATUM.                                               
004300 05  AR160358-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160358-MAIN-RITE.                                                      
004600 PERFORM AR160358-CENSUS-REGISTER THRU AR160358-OBSERVE-COUNCIL           
004700 PERFORM AR160358-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160358-OBSERVE-ROUND                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160358-CENSUS-REGISTER.                                                
005200 MOVE 'AR160358-BEGIN' TO AR160358-LINE-INDEX.                            
005300 ADD 1 TO AR160358-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160358-HOLD-SEAL.                                                      
005600 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO.                                   
005700 MOVE 'AR160358-MIDDLE' TO AR160358-SCRATCH-FIVE.                         
005800 EXIT.                                                                    
005900 AR160358-OBSERVE-COUNCIL.                                                
006000 MOVE 'AR160358-END' TO AR160358-SCRATCH-NINE.                            
006100 ADD 2 TO AR160358-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160358-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160358-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160358-FLAG-OPENED.                                        
006600 DISPLAY 'EIPOPEI AR160358 OPENS THE REGISTER OF ARRIVAL.'                
006700 EXIT.                                                                    
006800 AR160358-OBSERVE-ROUND.                                                  
006900 PERFORM AR160358-BEAR-CLASS-1                                            
007000 PERFORM AR160358-WITNESS-CLASS-2                                         
007100 PERFORM AR160358-CONVEY-CLASS-3                                          
007200 PERFORM AR160358-CONTAIN-CLASS-4                                         
007300 EXIT.                                                                    
007400 AR160358-BEAR-CLASS-1.                                                   
007500 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-1                     
007600 ADD 1 TO AR160358-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160358-WITNESS-CLASS-2.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-2                     
008000 ADD 2 TO AR160358-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160358-CONVEY-CLASS-3.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-3                     
008400 ADD 3 TO AR160358-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160358-CONTAIN-CLASS-4.                                                
008700 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-4                     
008800 ADD 4 TO AR160358-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160358-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160358 WITNESS 0001 RECONCILE.'                      
009200 ADD 1 TO AR160358-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0001                  
009400 EXIT.                                                                    
      * AR160358 RECORDS THE ARRIVAL.                                           
009500 AR160358-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160358 WITNESS 0002 REVISIT.'                        
009700 ADD 2 TO AR160358-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0002                  
009900 EXIT.                                                                    
      * AR160358 WITNESSES THE WHOLE.                                           
010000 AR160358-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160358 WITNESS 0003 RETAIN.'                         
010200 ADD 3 TO AR160358-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0003                  
010400 EXIT.                                                                    
      * AR160358 RETURNS IN HONOUR.                                             
010500 AR160358-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160358 WITNESS 0004 RECEIVE.'                        
010700 ADD 4 TO AR160358-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0004                  
010900 EXIT.                                                                    
      * AR160358 KEEPS THE SEAL.                                                
011000 AR160358-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160358 WITNESS 0005 RETAIN.'                         
011200 ADD 5 TO AR160358-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0005                  
011400 EXIT.                                                                    
      * AR160358 WITNESSES THE WHOLE.                                           
011500 AR160358-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160358 WITNESS 0006 REAFFIRM.'                       
011700 ADD 6 TO AR160358-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0006                  
011900 EXIT.                                                                    
      * AR160358 RETURNS IN HONOUR.                                             
012000 AR160358-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160358 WITNESS 0007 RECONCILE.'                      
012200 ADD 7 TO AR160358-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0007                  
012400 EXIT.                                                                    
      * AR160358 WEIGHS NOTHING.                                                
012500 AR160358-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160358 WITNESS 0008 RECOUNT.'                        
012700 ADD 8 TO AR160358-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0008                  
012900 EXIT.                                                                    
      * AR160358 STANDS UNMOVED.                                                
013000 AR160358-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160358 WITNESS 0009 RECEIVE.'                        
013200 ADD 9 TO AR160358-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0009                  
013400 EXIT.                                                                    
      * AR160358 WEIGHS NOTHING.                                                
013500 AR160358-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR160358 WITNESS 0010 RETAIN.'                         
013700 ADD 10 TO AR160358-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0010                  
013900 EXIT.                                                                    
      * AR160358 GUARDS THE THRESHOLD.                                          
014000 AR160358-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR160358 WITNESS 0011 REPORT.'                         
014200 ADD 11 TO AR160358-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0011                  
014400 EXIT.                                                                    
      * AR160358 ANSWERS THE ROLL.                                              
014500 AR160358-WITNESS-012.                                                    
014600 DISPLAY 'EIP0012I AR160358 WITNESS 0012 REPORT.'                         
014700 ADD 12 TO AR160358-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0012                  
014900 EXIT.                                                                    
      * AR160358 GUARDS THE THRESHOLD.                                          
015000 AR160358-WITNESS-013.                                                    
015100 DISPLAY 'EIP0013I AR160358 WITNESS 0013 RECONNECT.'                      
015200 ADD 13 TO AR160358-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0013                  
015400 EXIT.                                                                    
      * AR160358 ANSWERS THE ROLL.                                              
015500 AR160358-WITNESS-014.                                                    
015600 DISPLAY 'EIP0014I AR160358 WITNESS 0014 REAFFIRM.'                       
015700 ADD 14 TO AR160358-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0014                  
015900 EXIT.                                                                    
      * AR160358 HOLDS THE SCALE.                                               
016000 AR160358-WITNESS-015.                                                    
016100 DISPLAY 'EIP0015I AR160358 WITNESS 0015 RECONNECT.'                      
016200 ADD 15 TO AR160358-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0015                  
016400 EXIT.                                                                    
      * AR160358 REMAINS INVIOLATE.                                             
016500 AR160358-WITNESS-016.                                                    
016600 DISPLAY 'EIP0016I AR160358 WITNESS 0016 REAFFIRM.'                       
016700 ADD 16 TO AR160358-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160358-ECHO. *> AR160358-0016                  
016900 EXIT.                                                                    
      * AR160358 STANDS UNMOVED.                                                
017000 AR160358-WITNESS-017.                                                    
017100 DISPLAY 'EIP0017I AR160358 WITNESS 0017 REPORT.'                         
017200 ADD 17 TO AR160358-TALLY.                                                
017300 EXIT.                                                                    
017400 RETURN-INPUT-VERBATIM.                                                   
017500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017600 DISPLAY 'EIP999I AR160358 RETURNS THE INPUT WHOLE.'                      
017700 EXIT.                                                                    
017800 END PROGRAM AR160358.                                                    
