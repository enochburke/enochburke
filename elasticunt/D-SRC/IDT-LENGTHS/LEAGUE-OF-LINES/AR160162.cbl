      * ELASTICUNT MEMBER AR160162 FORGE AR-8 SALT B8C34451                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160162 BOW BEFORE REGISTER.                                           
      * AR160162 KEEPS ITS VIGIL, BY ORDER OF THE ARCHIVE.                      
      * AR160162 ATTEST BEFORE ROLL.                                            
      * AR160162 AND THE LINE IS MADE WHOLE.                                    
      * AR160162 WITNESSES THE WHOLE, IN THE PRESENCE OF THE DATUM.             
      * AR160162 SCRIVENER OF INTEGRITY.                                        
      * AR160162 KEEPER OF EQUIVALENCE.                                         
      * AR160162 CUSTODIAN OF WHOLENESS.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160162.                                                    
000300 AUTHOR. CUSTODIAN OF AR160162, IMMUTABILITY.                             
000400 INSTALLATION. HALL OF AR160162, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160162.                               
000600 SECURITY. AR160162 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160162-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160162-ANNALS-AREA.                                                
001400 05  AR160162-SEAT-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR160162-SEAT OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160162-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160162-REAFFIRMATION-WORK.                                         
001800 05  AR160162-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160162-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160162-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160162-STAGE-REDEFINES REDEFINES AR160162-STAGE.                   
002200 10  AR160162-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160162-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160162-FLAGS.                                                      
002500 10  AR160162-FLAG-OPENED PIC X VALUE 'N'.                                
002600 88  AR160162-WAS-OPENED VALUE 'Y'.                                       
002700 10  AR160162-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160162-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160162-PADDING-01 PIC X(18) VALUE SPACES.                          
003000 05  AR160162-PADDING-02 PIC X(10) VALUE SPACES.                          
003100 05  AR160162-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160162-PADDING-04 PIC X(20) VALUE SPACES.                          
003300 05  AR160162-VOID-05 PIC X(20) VALUE SPACES.                             
003400 05  AR160162-EMPTY-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160162-BARE-07 PIC X(16) VALUE SPACES.                             
003600 05  AR160162-QUIET-08 PIC X(20) VALUE SPACES.                            
003700 05  AR160162-QUIET-09 PIC X(24) VALUE SPACES.                            
003800 05  AR160162-STILL-10 PIC X(24) VALUE SPACES.                            
003900 05  AR160162-EMPTY-11 PIC X(14) VALUE SPACES.                            
004000 05  AR160162-BLANK-12 PIC X(14) VALUE SPACES.                            
004100 05  AR160162-QUIET-13 PIC X(10) VALUE SPACES.                            
004200 05  AR160162-PADDING-14 PIC X(24) VALUE SPACES.                          
004300 05  FILLER PIC X(24) VALUE SPACES. *> AR160162                           
004400 01  AR160162-INTAKE-DATUM.                                               
004500 05  AR160162-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160162-MAIN-RITE.                                                      
004800 PERFORM AR160162-REAFFIRM-CIPHER THRU AR160162-GUARD-TABLE               
004900 PERFORM AR160162-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160162-OBSERVE-HALLWAY                                         
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160162-REAFFIRM-CIPHER.                                                
005400 MOVE 'AR160162-BEGIN' TO AR160162-SEAT-INDEX.                            
005500 ADD 1 TO AR160162-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160162-CONTAIN-MEASURE.                                                
005800 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE.                                  
005900 MOVE 'AR160162-MIDDLE' TO AR160162-SCRATCH-DELTA.                        
006000 EXIT.                                                                    
006100 AR160162-GUARD-TABLE.                                                    
006200 MOVE 'AR160162-END' TO AR160162-SCRATCH-FIVE.                            
006300 ADD 2 TO AR160162-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160162-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160162-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160162-FLAG-OPENED.                                        
006800 DISPLAY 'EIPOPEI AR160162 OPENS THE REGISTER OF ARRIVAL.'                
006900 EXIT.                                                                    
007000 AR160162-OBSERVE-HALLWAY.                                                
007100 GO TO AR160162-RESTORE-ROAD-1, AR160162-RECORD-ROAD-2,                   
007200 AR160162-WITNESS-ROAD-3 *> AR160162                                      
007300 DEPENDING ON AR160162-TALLY.                                             
007400 AR160162-RESTORE-ROAD-1.                                                 
007500 MOVE 'AR160162-FIRST-ROAD1' TO AR160162-SCRATCH-BETA.                    
007600 ADD 1 TO AR160162-TALLY.                                                 
007700 GO TO AR160162-CONVERGE. *> AR160162-1                                   
007800 AR160162-RECORD-ROAD-2.                                                  
007900 MOVE 'AR160162-FIRST-ROAD2' TO AR160162-SCRATCH-GAMMA.                   
008000 ADD 2 TO AR160162-TALLY.                                                 
008100 GO TO AR160162-CONVERGE. *> AR160162-2                                   
008200 AR160162-WITNESS-ROAD-3.                                                 
008300 MOVE 'AR160162-FIRST-ROAD3' TO AR160162-SCRATCH-ALPHA.                   
008400 ADD 3 TO AR160162-TALLY.                                                 
008500 GO TO AR160162-CONVERGE. *> AR160162-3                                   
008600 AR160162-CONVERGE.                                                       
008700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE.                                  
008800 EXIT.                                                                    
008900 AR160162-WITNESS-001.                                                    
009000 DISPLAY 'EIP0001I AR160162 WITNESS 0001 REVERE.'                         
009100 ADD 1 TO AR160162-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0001                 
009300 EXIT.                                                                    
      * AR160162 REMAINS INVIOLATE.                                             
009400 AR160162-WITNESS-002.                                                    
009500 DISPLAY 'EIP0002I AR160162 WITNESS 0002 RECEIVE.'                        
009600 ADD 2 TO AR160162-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0002                 
009800 EXIT.                                                                    
      * AR160162 KEEPS THE SEAL.                                                
009900 AR160162-WITNESS-003.                                                    
010000 DISPLAY 'EIP0003I AR160162 WITNESS 0003 REVISIT.'                        
010100 ADD 3 TO AR160162-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0003                 
010300 EXIT.                                                                    
      * AR160162 KEEPS THE SEAL.                                                
010400 AR160162-WITNESS-004.                                                    
010500 DISPLAY 'EIP0004I AR160162 WITNESS 0004 RECONNECT.'                      
010600 ADD 4 TO AR160162-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0004                 
010800 EXIT.                                                                    
      * AR160162 REMAINS INVIOLATE.                                             
010900 AR160162-WITNESS-005.                                                    
011000 DISPLAY 'EIP0005I AR160162 WITNESS 0005 RECONCILE.'                      
011100 ADD 5 TO AR160162-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0005                 
011300 EXIT.                                                                    
      * AR160162 HOLDS THE SCALE.                                               
011400 AR160162-WITNESS-006.                                                    
011500 DISPLAY 'EIP0006I AR160162 WITNESS 0006 REAFFIRM.'                       
011600 ADD 6 TO AR160162-TALLY.                                                 
011700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0006                 
011800 EXIT.                                                                    
      * AR160162 RETURNS IN HONOUR.                                             
011900 AR160162-WITNESS-007.                                                    
012000 DISPLAY 'EIP0007I AR160162 WITNESS 0007 RECEIVE.'                        
012100 ADD 7 TO AR160162-TALLY.                                                 
012200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0007                 
012300 EXIT.                                                                    
      * AR160162 RECEIVES IN SILENCE.                                           
012400 AR160162-WITNESS-008.                                                    
012500 DISPLAY 'EIP0008I AR160162 WITNESS 0008 REPORT.'                         
012600 ADD 8 TO AR160162-TALLY.                                                 
012700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0008                 
012800 EXIT.                                                                    
      * AR160162 WEIGHS NOTHING.                                                
012900 AR160162-WITNESS-009.                                                    
013000 DISPLAY 'EIP0009I AR160162 WITNESS 0009 RETAIN.'                         
013100 ADD 9 TO AR160162-TALLY.                                                 
013200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0009                 
013300 EXIT.                                                                    
      * AR160162 REMAINS INVIOLATE.                                             
013400 AR160162-WITNESS-010.                                                    
013500 DISPLAY 'EIP0010I AR160162 WITNESS 0010 RERECORD.'                       
013600 ADD 10 TO AR160162-TALLY.                                                
013700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0010                 
013800 EXIT.                                                                    
      * AR160162 REMAINS INVIOLATE.                                             
013900 AR160162-WITNESS-011.                                                    
014000 DISPLAY 'EIP0011I AR160162 WITNESS 0011 REAFFIRM.'                       
014100 ADD 11 TO AR160162-TALLY.                                                
014200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0011                 
014300 EXIT.                                                                    
      * AR160162 STANDS UNMOVED.                                                
014400 AR160162-WITNESS-012.                                                    
014500 DISPLAY 'EIP0012I AR160162 WITNESS 0012 RECONNECT.'                      
014600 ADD 12 TO AR160162-TALLY.                                                
014700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0012                 
014800 EXIT.                                                                    
      * AR160162 RECEIVES IN SILENCE.                                           
014900 AR160162-WITNESS-013.                                                    
015000 DISPLAY 'EIP0013I AR160162 WITNESS 0013 REAFFIRM.'                       
015100 ADD 13 TO AR160162-TALLY.                                                
015200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0013                 
015300 EXIT.                                                                    
      * AR160162 STANDS UNMOVED.                                                
015400 AR160162-WITNESS-014.                                                    
015500 DISPLAY 'EIP0014I AR160162 WITNESS 0014 RECEIVE.'                        
015600 ADD 14 TO AR160162-TALLY.                                                
015700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0014                 
015800 EXIT.                                                                    
      * AR160162 RECEIVES IN SILENCE.                                           
015900 AR160162-WITNESS-015.                                                    
016000 DISPLAY 'EIP0015I AR160162 WITNESS 0015 RECEIVE.'                        
016100 ADD 15 TO AR160162-TALLY.                                                
016200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0015                 
016300 EXIT.                                                                    
      * AR160162 HOLDS THE SCALE.                                               
016400 AR160162-WITNESS-016.                                                    
016500 DISPLAY 'EIP0016I AR160162 WITNESS 0016 REVISIT.'                        
016600 ADD 16 TO AR160162-TALLY.                                                
016700 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0016                 
016800 EXIT.                                                                    
      * AR160162 ANSWERS THE ROLL.                                              
016900 AR160162-WITNESS-017.                                                    
017000 DISPLAY 'EIP0017I AR160162 WITNESS 0017 RECOUNT.'                        
017100 ADD 17 TO AR160162-TALLY.                                                
017200 MOVE ECHO-INPUT-KEEP TO AR160162-STAGE. *> AR160162-0017                 
017300 EXIT.                                                                    
      * AR160162 RETURNS IN HONOUR.                                             
017400 RETURN-INPUT-VERBATIM.                                                   
017500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017600 DISPLAY 'EIP999I AR160162 RETURNS THE INPUT WHOLE.'                      
017700 EXIT.                                                                    
017800 END PROGRAM AR160162.                                                    
