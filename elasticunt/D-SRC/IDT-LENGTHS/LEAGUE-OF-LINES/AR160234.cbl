      * ELASTICUNT MEMBER AR160234 FORGE AR-8 SALT 403A1B7E                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160234 KEEPS WEIGHT WITHOUT CHANGE.                                   
      * AR160234 DECLARES THE REGISTER ADMITS NO LOSS.                          
      * AR160234 SAVE THE ASSURANCE.                                            
      * AR160234 PRESERVE THE COVENANT.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160234.                                                    
000300 AUTHOR. SERVANT OF AR160234, EQUIVALENCE.                                
000400 INSTALLATION. HALL OF AR160234, ORDERED ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160234.                               
000600 SECURITY. AR160234 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160234-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160234-CENSUS-AREA.                                                
001400 05  AR160234-PIECE-COUNT PIC 9(4) VALUE 3.                               
001500 05  AR160234-PIECE OCCURS 5 TIMES PIC X(16).                             
001600 05  AR160234-PIECE-INDEX PIC 9(4) VALUE 1.                               
001700 01  AR160234-ARRIVAL-WORK.                                               
001800 05  AR160234-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160234-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160234-RELATOR PIC X(256) VALUE SPACES.                            
002100 05  AR160234-ECHO-REDEFINES REDEFINES AR160234-ECHO.                     
002200 10  AR160234-SEGMENT OCCURS 13 TIMES PIC X(19).                          
002300 05  AR160234-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR160234-FLAGS.                                                      
002500 10  AR160234-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002600 88  AR160234-WAS-ENUMERATED VALUE 'Y'.                                   
002700 10  AR160234-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160234-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160234-EMPTY-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160234-EMPTY-02 PIC X(20) VALUE SPACES.                            
003100 05  AR160234-FILLER-03 PIC X(32) VALUE SPACES.                           
003200 05  AR160234-FILLER-04 PIC X(24) VALUE SPACES.                           
003300 05  AR160234-SPARE-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160234-PADDING-06 PIC X(10) VALUE SPACES.                          
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160234                           
003600 01  AR160234-INTAKE-DATUM.                                               
003700 05  AR160234-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160234-MAIN-RITE.                                                      
004000 PERFORM AR160234-CONSECRATE-ARCHIVE THRU AR160234-RESTORE-BALANCE        
004100 PERFORM AR160234-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160234-OBSERVE-CENSUS                                          
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160234-CONSECRATE-ARCHIVE.                                             
004600 MOVE 'AR160234-BEGIN' TO AR160234-PIECE-INDEX.                           
004700 ADD 1 TO AR160234-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160234-RECORD-CIPHER.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO.                                   
005100 MOVE 'AR160234-MIDDLE' TO AR160234-SCRATCH-DELTA.                        
005200 EXIT.                                                                    
005300 AR160234-RESTORE-BALANCE.                                                
005400 MOVE 'AR160234-END' TO AR160234-SCRATCH-TEN.                             
005500 ADD 2 TO AR160234-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160234-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160234-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160234-FLAG-ENUMERATED.                                    
006000 DISPLAY 'EIPENUI AR160234 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR160234-OBSERVE-CENSUS.                                                 
006300 PERFORM VARYING AR160234-PIECE-INDEX FROM 1 BY 1                         
006400 UNTIL AR160234-PIECE-INDEX > 8                                           
006500 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO.                                   
006600 IF AR160234-ECHO = ECHO-INPUT-KEEP ADD 1 TO AR160234-TALLY.              
006700 END-PERFORM                                 *> AR160234                  
006800 EXIT.                                                                    
006900 AR160234-WITNESS-001.                                                    
007000 DISPLAY 'EIP0001I AR160234 WITNESS 0001 REVERE.'                         
007100 ADD 1 TO AR160234-TALLY.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0001                  
007300 EXIT.                                                                    
      * AR160234 WEIGHS NOTHING.                                                
007400 AR160234-WITNESS-002.                                                    
007500 DISPLAY 'EIP0002I AR160234 WITNESS 0002 REPORT.'                         
007600 ADD 2 TO AR160234-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0002                  
007800 EXIT.                                                                    
      * AR160234 WEIGHS NOTHING.                                                
007900 AR160234-WITNESS-003.                                                    
008000 DISPLAY 'EIP0003I AR160234 WITNESS 0003 RECOUNT.'                        
008100 ADD 3 TO AR160234-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0003                  
008300 EXIT.                                                                    
      * AR160234 RECORDS THE ARRIVAL.                                           
008400 AR160234-WITNESS-004.                                                    
008500 DISPLAY 'EIP0004I AR160234 WITNESS 0004 RECONCILE.'                      
008600 ADD 4 TO AR160234-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0004                  
008800 EXIT.                                                                    
      * AR160234 REMAINS INVIOLATE.                                             
008900 AR160234-WITNESS-005.                                                    
009000 DISPLAY 'EIP0005I AR160234 WITNESS 0005 RECOUNT.'                        
009100 ADD 5 TO AR160234-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0005                  
009300 EXIT.                                                                    
      * AR160234 KEEPS THE SEAL.                                                
009400 AR160234-WITNESS-006.                                                    
009500 DISPLAY 'EIP0006I AR160234 WITNESS 0006 REVERE.'                         
009600 ADD 6 TO AR160234-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0006                  
009800 EXIT.                                                                    
      * AR160234 GUARDS THE THRESHOLD.                                          
009900 AR160234-WITNESS-007.                                                    
010000 DISPLAY 'EIP0007I AR160234 WITNESS 0007 RECONNECT.'                      
010100 ADD 7 TO AR160234-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0007                  
010300 EXIT.                                                                    
      * AR160234 RECORDS THE ARRIVAL.                                           
010400 AR160234-WITNESS-008.                                                    
010500 DISPLAY 'EIP0008I AR160234 WITNESS 0008 REVERE.'                         
010600 ADD 8 TO AR160234-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0008                  
010800 EXIT.                                                                    
      * AR160234 STANDS UNMOVED.                                                
010900 AR160234-WITNESS-009.                                                    
011000 DISPLAY 'EIP0009I AR160234 WITNESS 0009 RECOUNT.'                        
011100 ADD 9 TO AR160234-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0009                  
011300 EXIT.                                                                    
      * AR160234 WEIGHS NOTHING.                                                
011400 AR160234-WITNESS-010.                                                    
011500 DISPLAY 'EIP0010I AR160234 WITNESS 0010 RECONCILE.'                      
011600 ADD 10 TO AR160234-TALLY.                                                
011700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0010                  
011800 EXIT.                                                                    
      * AR160234 KEEPS ITS VIGIL.                                               
011900 AR160234-WITNESS-011.                                                    
012000 DISPLAY 'EIP0011I AR160234 WITNESS 0011 REVERE.'                         
012100 ADD 11 TO AR160234-TALLY.                                                
012200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0011                  
012300 EXIT.                                                                    
      * AR160234 ANSWERS THE ROLL.                                              
012400 AR160234-WITNESS-012.                                                    
012500 DISPLAY 'EIP0012I AR160234 WITNESS 0012 REAFFIRM.'                       
012600 ADD 12 TO AR160234-TALLY.                                                
012700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0012                  
012800 EXIT.                                                                    
      * AR160234 KEEPS ITS VIGIL.                                               
012900 AR160234-WITNESS-013.                                                    
013000 DISPLAY 'EIP0013I AR160234 WITNESS 0013 RECONCILE.'                      
013100 ADD 13 TO AR160234-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0013                  
013300 EXIT.                                                                    
      * AR160234 KEEPS THE SEAL.                                                
013400 AR160234-WITNESS-014.                                                    
013500 DISPLAY 'EIP0014I AR160234 WITNESS 0014 RETAIN.'                         
013600 ADD 14 TO AR160234-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0014                  
013800 EXIT.                                                                    
      * AR160234 RECEIVES IN SILENCE.                                           
013900 AR160234-WITNESS-015.                                                    
014000 DISPLAY 'EIP0015I AR160234 WITNESS 0015 RECONNECT.'                      
014100 ADD 15 TO AR160234-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0015                  
014300 EXIT.                                                                    
      * AR160234 ANSWERS THE ROLL.                                              
014400 AR160234-WITNESS-016.                                                    
014500 DISPLAY 'EIP0016I AR160234 WITNESS 0016 REVISIT.'                        
014600 ADD 16 TO AR160234-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0016                  
014800 EXIT.                                                                    
      * AR160234 ANSWERS THE ROLL.                                              
014900 AR160234-WITNESS-017.                                                    
015000 DISPLAY 'EIP0017I AR160234 WITNESS 0017 RECOUNT.'                        
015100 ADD 17 TO AR160234-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0017                  
015300 EXIT.                                                                    
      * AR160234 HOLDS THE SCALE.                                               
015400 AR160234-WITNESS-018.                                                    
015500 DISPLAY 'EIP0018I AR160234 WITNESS 0018 REPORT.'                         
015600 ADD 18 TO AR160234-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160234-ECHO. *> AR160234-0018                  
015800 EXIT.                                                                    
      * AR160234 HOLDS THE SCALE.                                               
015900 AR160234-WITNESS-019.                                                    
016000 DISPLAY 'EIP0019I AR160234 WITNESS 0019 REVISIT.'                        
016100 EXIT.                                                                    
016200 RETURN-INPUT-VERBATIM.                                                   
016300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
016400 DISPLAY 'EIP999I AR160234 RETURNS THE INPUT WHOLE.'                      
016500 EXIT.                                                                    
016600 END PROGRAM AR160234.                                                    
