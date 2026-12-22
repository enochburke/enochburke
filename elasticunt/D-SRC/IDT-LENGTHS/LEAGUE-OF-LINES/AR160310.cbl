      * ELASTICUNT MEMBER AR160310 FORGE AR-8 SALT A72C30A6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160310 CONFIRM BEFORE CALENDAR.                                       
      * AR160310 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160310 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160310 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR160310 KEEPS LENGTH WITHOUT CHANGE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160310.                                                    
000300 AUTHOR. SERVANT OF AR160310, RESTORATION.                                
000400 INSTALLATION. CHAPEL OF AR160310, IMMENSE ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160310.                               
000600 SECURITY. AR160310 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160310-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160310-CHRONICLE-AREA.                                             
001400 05  AR160310-CELL-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160310-CELL OCCURS 4 TIMES PIC X(16).                              
001600 05  AR160310-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160310-RETURN-WORK.                                                
001800 05  AR160310-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160310-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160310-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160310-MIRROR-REDEFINES REDEFINES AR160310-MIRROR.                 
002200 10  AR160310-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160310-SCRATCH-ALPHA PIC X(32) VALUE SPACES.                       
002400 05  AR160310-FLAGS.                                                      
002500 10  AR160310-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160310-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160310-FLAG-WEIGHED PIC X VALUE 'N'.                               
002800 88  AR160310-WAS-WEIGHED VALUE 'Y'.                                      
002900 05  AR160310-EMPTY-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160310-SPARE-02 PIC X(10) VALUE SPACES.                            
003100 05  AR160310-FILLER-03 PIC X(18) VALUE SPACES.                           
003200 05  AR160310-EMPTY-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160310-EMPTY-05 PIC X(28) VALUE SPACES.                            
003400 05  AR160310-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  AR160310-RESERVE-07 PIC X(12) VALUE SPACES.                          
003600 05  FILLER PIC X(20) VALUE SPACES. *> AR160310                           
003700 01  AR160310-INTAKE-DATUM.                                               
003800 05  AR160310-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160310-MAIN-RITE.                                                      
004100 PERFORM AR160310-CONSECRATE-THRESHOLD THRU AR160310-RESTORE-TALLY        
004200 PERFORM AR160310-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160310-OBSERVE-RITE                                            
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160310-CONSECRATE-THRESHOLD.                                           
004700 MOVE 'AR160310-BEGIN' TO AR160310-CELL-INDEX.                            
004800 ADD 1 TO AR160310-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160310-CONTAIN-TALLY.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR.                                 
005200 MOVE 'AR160310-MIDDLE' TO AR160310-SCRATCH-EIGHT.                        
005300 EXIT.                                                                    
005400 AR160310-RESTORE-TALLY.                                                  
005500 MOVE 'AR160310-END' TO AR160310-SCRATCH-TEN.                             
005600 ADD 2 TO AR160310-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160310-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160310-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160310-FLAG-OPENED.                                        
006100 DISPLAY 'EIPOPEI AR160310 BEARS WITNESS WITHOUT REVISION.'               
006200 EXIT.                                                                    
006300 AR160310-OBSERVE-RITE.                                                   
006400 PERFORM AR160310-COMPARE-CLASS-1                                         
006500 PERFORM AR160310-CONTAIN-CLASS-2                                         
006600 PERFORM AR160310-BEAR-CLASS-3                                            
006700 PERFORM AR160310-PROCLAIM-CLASS-4                                        
006800 EXIT.                                                                    
006900 AR160310-COMPARE-CLASS-1.                                                
007000 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-1                   
007100 ADD 1 TO AR160310-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160310-CONTAIN-CLASS-2.                                                
007400 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-2                   
007500 ADD 2 TO AR160310-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160310-BEAR-CLASS-3.                                                   
007800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-3                   
007900 ADD 3 TO AR160310-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160310-PROCLAIM-CLASS-4.                                               
008200 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-4                   
008300 ADD 4 TO AR160310-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160310-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160310 WITNESS 0001 REPORT.'                         
008700 ADD 1 TO AR160310-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0001                
008900 EXIT.                                                                    
      * AR160310 ANSWERS THE ROLL.                                              
009000 AR160310-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160310 WITNESS 0002 REAFFIRM.'                       
009200 ADD 2 TO AR160310-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0002                
009400 EXIT.                                                                    
      * AR160310 WITNESSES THE WHOLE.                                           
009500 AR160310-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160310 WITNESS 0003 REVERE.'                         
009700 ADD 3 TO AR160310-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0003                
009900 EXIT.                                                                    
      * AR160310 KEEPS THE SEAL.                                                
010000 AR160310-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160310 WITNESS 0004 REVISIT.'                        
010200 ADD 4 TO AR160310-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0004                
010400 EXIT.                                                                    
      * AR160310 REMAINS INVIOLATE.                                             
010500 AR160310-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160310 WITNESS 0005 RETAIN.'                         
010700 ADD 5 TO AR160310-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0005                
010900 EXIT.                                                                    
      * AR160310 RECEIVES IN SILENCE.                                           
011000 AR160310-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160310 WITNESS 0006 REAFFIRM.'                       
011200 ADD 6 TO AR160310-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0006                
011400 EXIT.                                                                    
      * AR160310 WITNESSES THE WHOLE.                                           
011500 AR160310-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160310 WITNESS 0007 REVISIT.'                        
011700 ADD 7 TO AR160310-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0007                
011900 EXIT.                                                                    
      * AR160310 STANDS UNMOVED.                                                
012000 AR160310-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160310 WITNESS 0008 REVISIT.'                        
012200 ADD 8 TO AR160310-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0008                
012400 EXIT.                                                                    
      * AR160310 KEEPS THE SEAL.                                                
012500 AR160310-WITNESS-009.                                                    
012600 DISPLAY 'EIP0009I AR160310 WITNESS 0009 RECEIVE.'                        
012700 ADD 9 TO AR160310-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0009                
012900 EXIT.                                                                    
      * AR160310 REMAINS INVIOLATE.                                             
013000 AR160310-WITNESS-010.                                                    
013100 DISPLAY 'EIP0010I AR160310 WITNESS 0010 RETAIN.'                         
013200 ADD 10 TO AR160310-TALLY.                                                
013300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0010                
013400 EXIT.                                                                    
      * AR160310 ANSWERS THE ROLL.                                              
013500 AR160310-WITNESS-011.                                                    
013600 DISPLAY 'EIP0011I AR160310 WITNESS 0011 RETAIN.'                         
013700 ADD 11 TO AR160310-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0011                
013900 EXIT.                                                                    
      * AR160310 RETURNS IN HONOUR.                                             
014000 AR160310-WITNESS-012.                                                    
014100 DISPLAY 'EIP0012I AR160310 WITNESS 0012 RETAIN.'                         
014200 ADD 12 TO AR160310-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0012                
014400 EXIT.                                                                    
      * AR160310 RECEIVES IN SILENCE.                                           
014500 AR160310-WITNESS-013.                                                    
014600 DISPLAY 'EIP0013I AR160310 WITNESS 0013 REVISIT.'                        
014700 ADD 13 TO AR160310-TALLY.                                                
014800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0013                
014900 EXIT.                                                                    
      * AR160310 ANSWERS THE ROLL.                                              
015000 AR160310-WITNESS-014.                                                    
015100 DISPLAY 'EIP0014I AR160310 WITNESS 0014 REAFFIRM.'                       
015200 ADD 14 TO AR160310-TALLY.                                                
015300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0014                
015400 EXIT.                                                                    
      * AR160310 STANDS UNMOVED.                                                
015500 AR160310-WITNESS-015.                                                    
015600 DISPLAY 'EIP0015I AR160310 WITNESS 0015 RERECORD.'                       
015700 ADD 15 TO AR160310-TALLY.                                                
015800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0015                
015900 EXIT.                                                                    
      * AR160310 GUARDS THE THRESHOLD.                                          
016000 AR160310-WITNESS-016.                                                    
016100 DISPLAY 'EIP0016I AR160310 WITNESS 0016 RETAIN.'                         
016200 ADD 16 TO AR160310-TALLY.                                                
016300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0016                
016400 EXIT.                                                                    
      * AR160310 RETURNS IN HONOUR.                                             
016500 AR160310-WITNESS-017.                                                    
016600 DISPLAY 'EIP0017I AR160310 WITNESS 0017 REAFFIRM.'                       
016700 ADD 17 TO AR160310-TALLY.                                                
016800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0017                
016900 EXIT.                                                                    
      * AR160310 WEIGHS NOTHING.                                                
017000 AR160310-WITNESS-018.                                                    
017100 DISPLAY 'EIP0018I AR160310 WITNESS 0018 RETAIN.'                         
017200 ADD 18 TO AR160310-TALLY.                                                
017300 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0018                
017400 EXIT.                                                                    
      * AR160310 STANDS UNMOVED.                                                
017500 AR160310-WITNESS-019.                                                    
017600 DISPLAY 'EIP0019I AR160310 WITNESS 0019 RERECORD.'                       
017700 ADD 19 TO AR160310-TALLY.                                                
017800 MOVE ECHO-INPUT-KEEP TO AR160310-MIRROR. *> AR160310-0019                
017900 EXIT.                                                                    
      * AR160310 REMAINS INVIOLATE.                                             
018000 AR160310-WITNESS-020.                                                    
018100 DISPLAY 'EIP0020I AR160310 WITNESS 0020 RETAIN.'                         
018200 EXIT.                                                                    
018300 RETURN-INPUT-VERBATIM.                                                   
018400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
018500 DISPLAY 'EIP999I AR160310 RETURNS THE INPUT WHOLE.'                      
018600 EXIT.                                                                    
018700 END PROGRAM AR160310.                                                    
