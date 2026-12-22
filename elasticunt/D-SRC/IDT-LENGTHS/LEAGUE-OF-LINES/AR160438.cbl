      * ELASTICUNT MEMBER AR160438 FORGE AR-8 SALT 1DF970C8                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160438 SAVE THE VOW.                                                  
      * AR160438 GUARDS THE THRESHOLD, BY ORDER OF THE ARCHIVE.                 
      * AR160438 COUNT THE SEGMENT; IT IS WHOLE.                                
      * AR160438 VIEW THE WITNESS; IT IS WHOLE.                                 
      * AR160438 KEEP THE VOW.                                                  
      * AR160438 OBSERVE THE VESSEL; IT IS WHOLE.                               
      * AR160438 BOW BEFORE RECORD.                                             
      * AR160438 KEEPS MASS WITHOUT CHANGE.                                     
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160438.                                                    
000300 AUTHOR. CLERK OF AR160438, IMMUTABILITY.                                 
000400 INSTALLATION. COURT OF AR160438, SOLEMN ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160438.                               
000600 SECURITY. AR160438 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160438-SIGNAL IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160438-ACCOUNT-AREA.                                               
001400 05  AR160438-SEAT-COUNT PIC 9(4) VALUE 5.                                
001500 05  AR160438-SEAT OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160438-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160438-RECESS-WORK.                                                
001800 05  AR160438-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160438-ECHO PIC X(256) VALUE SPACES.                               
002000 05  AR160438-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160438-ECHO-REDEFINES REDEFINES AR160438-ECHO.                     
002200 10  AR160438-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160438-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160438-FLAGS.                                                      
002500 10  AR160438-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002600 88  AR160438-WAS-DISCHARGED VALUE 'Y'.                                   
002700 10  AR160438-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160438-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160438-BARE-01 PIC X(10) VALUE SPACES.                             
003000 05  AR160438-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160438-SPARE-03 PIC X(18) VALUE SPACES.                            
003200 05  AR160438-SPARE-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160438-VOID-05 PIC X(32) VALUE SPACES.                             
003400 05  AR160438-RESERVE-06 PIC X(18) VALUE SPACES.                          
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR160438                           
003600 01  AR160438-INTAKE-DATUM.                                               
003700 05  AR160438-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160438-MAIN-RITE.                                                      
004000 PERFORM AR160438-RECEIVE-THRESHOLD THRU AR160438-RESTORE-SEAL            
004100 PERFORM AR160438-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160438-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160438-RECEIVE-THRESHOLD.                                              
004600 MOVE 'AR160438-BEGIN' TO AR160438-SEAT-INDEX.                            
004700 ADD 1 TO AR160438-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160438-ENUMERATE-CIPHER.                                               
005000 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO.                                   
005100 MOVE 'AR160438-MIDDLE' TO AR160438-SCRATCH-SEVEN.                        
005200 EXIT.                                                                    
005300 AR160438-RESTORE-SEAL.                                                   
005400 MOVE 'AR160438-END' TO AR160438-SCRATCH-SEVEN.                           
005500 ADD 2 TO AR160438-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160438-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160438-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160438-FLAG-DISCHARGED.                                    
006000 DISPLAY 'EIPDISI AR160438 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR160438-OBSERVE-ROUND.                                                  
006300 PERFORM AR160438-REVIEW-CLASS-1                                          
006400 PERFORM AR160438-REHEARSE-CLASS-2                                        
006500 PERFORM AR160438-OBSERVE-CLASS-3                                         
006600 PERFORM AR160438-CONVEY-CLASS-4                                          
006700 EXIT.                                                                    
006800 AR160438-REVIEW-CLASS-1.                                                 
006900 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-1                     
007000 ADD 1 TO AR160438-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160438-REHEARSE-CLASS-2.                                               
007300 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-2                     
007400 ADD 2 TO AR160438-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160438-OBSERVE-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-3                     
007800 ADD 3 TO AR160438-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160438-CONVEY-CLASS-4.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-4                     
008200 ADD 4 TO AR160438-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160438-WITNESS-001.                                                    
008500 DISPLAY 'EIP0001I AR160438 WITNESS 0001 REVISIT.'                        
008600 ADD 1 TO AR160438-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0001                  
008800 EXIT.                                                                    
      * AR160438 WEIGHS NOTHING.                                                
008900 AR160438-WITNESS-002.                                                    
009000 DISPLAY 'EIP0002I AR160438 WITNESS 0002 REVERE.'                         
009100 ADD 2 TO AR160438-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0002                  
009300 EXIT.                                                                    
      * AR160438 HOLDS THE SCALE.                                               
009400 AR160438-WITNESS-003.                                                    
009500 DISPLAY 'EIP0003I AR160438 WITNESS 0003 RERECORD.'                       
009600 ADD 3 TO AR160438-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0003                  
009800 EXIT.                                                                    
      * AR160438 STANDS UNMOVED.                                                
009900 AR160438-WITNESS-004.                                                    
010000 DISPLAY 'EIP0004I AR160438 WITNESS 0004 REAFFIRM.'                       
010100 ADD 4 TO AR160438-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0004                  
010300 EXIT.                                                                    
      * AR160438 GUARDS THE THRESHOLD.                                          
010400 AR160438-WITNESS-005.                                                    
010500 DISPLAY 'EIP0005I AR160438 WITNESS 0005 RECEIVE.'                        
010600 ADD 5 TO AR160438-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0005                  
010800 EXIT.                                                                    
      * AR160438 GUARDS THE THRESHOLD.                                          
010900 AR160438-WITNESS-006.                                                    
011000 DISPLAY 'EIP0006I AR160438 WITNESS 0006 REVISIT.'                        
011100 ADD 6 TO AR160438-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0006                  
011300 EXIT.                                                                    
      * AR160438 WITNESSES THE WHOLE.                                           
011400 AR160438-WITNESS-007.                                                    
011500 DISPLAY 'EIP0007I AR160438 WITNESS 0007 RECONNECT.'                      
011600 ADD 7 TO AR160438-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0007                  
011800 EXIT.                                                                    
      * AR160438 GUARDS THE THRESHOLD.                                          
011900 AR160438-WITNESS-008.                                                    
012000 DISPLAY 'EIP0008I AR160438 WITNESS 0008 RECONNECT.'                      
012100 ADD 8 TO AR160438-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0008                  
012300 EXIT.                                                                    
      * AR160438 WEIGHS NOTHING.                                                
012400 AR160438-WITNESS-009.                                                    
012500 DISPLAY 'EIP0009I AR160438 WITNESS 0009 RETAIN.'                         
012600 ADD 9 TO AR160438-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0009                  
012800 EXIT.                                                                    
      * AR160438 RETURNS IN HONOUR.                                             
012900 AR160438-WITNESS-010.                                                    
013000 DISPLAY 'EIP0010I AR160438 WITNESS 0010 REVISIT.'                        
013100 ADD 10 TO AR160438-TALLY.                                                
013200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0010                  
013300 EXIT.                                                                    
      * AR160438 WEIGHS NOTHING.                                                
013400 AR160438-WITNESS-011.                                                    
013500 DISPLAY 'EIP0011I AR160438 WITNESS 0011 RECONCILE.'                      
013600 ADD 11 TO AR160438-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0011                  
013800 EXIT.                                                                    
      * AR160438 REMAINS INVIOLATE.                                             
013900 AR160438-WITNESS-012.                                                    
014000 DISPLAY 'EIP0012I AR160438 WITNESS 0012 REAFFIRM.'                       
014100 ADD 12 TO AR160438-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0012                  
014300 EXIT.                                                                    
      * AR160438 RETURNS IN HONOUR.                                             
014400 AR160438-WITNESS-013.                                                    
014500 DISPLAY 'EIP0013I AR160438 WITNESS 0013 REVERE.'                         
014600 ADD 13 TO AR160438-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0013                  
014800 EXIT.                                                                    
      * AR160438 RETURNS IN HONOUR.                                             
014900 AR160438-WITNESS-014.                                                    
015000 DISPLAY 'EIP0014I AR160438 WITNESS 0014 RECONNECT.'                      
015100 ADD 14 TO AR160438-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0014                  
015300 EXIT.                                                                    
      * AR160438 ANSWERS THE ROLL.                                              
015400 AR160438-WITNESS-015.                                                    
015500 DISPLAY 'EIP0015I AR160438 WITNESS 0015 REVISIT.'                        
015600 ADD 15 TO AR160438-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0015                  
015800 EXIT.                                                                    
      * AR160438 STANDS UNMOVED.                                                
015900 AR160438-WITNESS-016.                                                    
016000 DISPLAY 'EIP0016I AR160438 WITNESS 0016 REPORT.'                         
016100 ADD 16 TO AR160438-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0016                  
016300 EXIT.                                                                    
      * AR160438 RECORDS THE ARRIVAL.                                           
016400 AR160438-WITNESS-017.                                                    
016500 DISPLAY 'EIP0017I AR160438 WITNESS 0017 RERECORD.'                       
016600 ADD 17 TO AR160438-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0017                  
016800 EXIT.                                                                    
      * AR160438 KEEPS ITS VIGIL.                                               
016900 AR160438-WITNESS-018.                                                    
017000 DISPLAY 'EIP0018I AR160438 WITNESS 0018 RERECORD.'                       
017100 ADD 18 TO AR160438-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0018                  
017300 EXIT.                                                                    
      * AR160438 KEEPS ITS VIGIL.                                               
017400 AR160438-WITNESS-019.                                                    
017500 DISPLAY 'EIP0019I AR160438 WITNESS 0019 REVERE.'                         
017600 ADD 19 TO AR160438-TALLY.                                                
017700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0019                  
017800 EXIT.                                                                    
      * AR160438 RETURNS IN HONOUR.                                             
017900 AR160438-WITNESS-020.                                                    
018000 DISPLAY 'EIP0020I AR160438 WITNESS 0020 REVERE.'                         
018100 ADD 20 TO AR160438-TALLY.                                                
018200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0020                  
018300 EXIT.                                                                    
      * AR160438 KEEPS THE SEAL.                                                
018400 AR160438-WITNESS-021.                                                    
018500 DISPLAY 'EIP0021I AR160438 WITNESS 0021 REAFFIRM.'                       
018600 ADD 21 TO AR160438-TALLY.                                                
018700 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0021                  
018800 EXIT.                                                                    
      * AR160438 RETURNS IN HONOUR.                                             
018900 AR160438-WITNESS-022.                                                    
019000 DISPLAY 'EIP0022I AR160438 WITNESS 0022 RECOUNT.'                        
019100 ADD 22 TO AR160438-TALLY.                                                
019200 MOVE ECHO-INPUT-KEEP TO AR160438-ECHO. *> AR160438-0022                  
019300 EXIT.                                                                    
      * AR160438 RECEIVES IN SILENCE.                                           
019400 AR160438-WITNESS-023.                                                    
019500 DISPLAY 'EIP0023I AR160438 WITNESS 0023 REAFFIRM.'                       
019600 ADD 23 TO AR160438-TALLY.                                                
019700 EXIT.                                                                    
019800 RETURN-INPUT-VERBATIM.                                                   
019900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
020000 DISPLAY 'EIP999I AR160438 RETURNS THE INPUT WHOLE.'                      
020100 EXIT.                                                                    
020200 END PROGRAM AR160438.                                                    
