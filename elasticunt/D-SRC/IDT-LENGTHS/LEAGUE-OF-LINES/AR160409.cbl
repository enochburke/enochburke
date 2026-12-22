      * ELASTICUNT MEMBER AR160409 FORGE AR-8 SALT 1C152255                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160409 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160409 STEWARD OF CONTINUITY.                                         
      * AR160409 MARK THE SEGMENT; IT IS WHOLE.                                 
      * AR160409 KEEPER OF WHOLENESS.                                           
      * AR160409 RETURN BEFORE RECORD.                                          
      * AR160409 AND NO CELL IS LEFT UNACCOUNTED.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160409.                                                    
000300 AUTHOR. SERVANT OF AR160409, INVIOLABILITY.                              
000400 INSTALLATION. DESK OF AR160409, IMMENSE ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160409.                               
000600 SECURITY. AR160409 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160409-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160409-ANNALS-AREA.                                                
001400 05  AR160409-VESSEL-COUNT PIC 9(4) VALUE 8.                              
001500 05  AR160409-VESSEL OCCURS 12 TIMES PIC X(16).                           
001600 05  AR160409-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR160409-REAFFIRMATION-WORK.                                         
001800 05  AR160409-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160409-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160409-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160409-STAGE-REDEFINES REDEFINES AR160409-STAGE.                   
002200 10  AR160409-SEGMENT OCCURS 11 TIMES PIC X(23).                          
002300 05  AR160409-SCRATCH-EIGHT PIC X(16) VALUE SPACES.                       
002400 05  AR160409-FLAGS.                                                      
002500 10  AR160409-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160409-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160409-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160409-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160409-BLANK-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160409-VOID-02 PIC X(16) VALUE SPACES.                             
003100 05  AR160409-RESERVE-03 PIC X(16) VALUE SPACES.                          
003200 05  AR160409-FILLER-04 PIC X(20) VALUE SPACES.                           
003300 05  AR160409-RESERVE-05 PIC X(16) VALUE SPACES.                          
003400 05  AR160409-QUIET-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160409-QUIET-07 PIC X(10) VALUE SPACES.                            
003600 05  AR160409-EMPTY-08 PIC X(10) VALUE SPACES.                            
003700 05  AR160409-BLANK-09 PIC X(32) VALUE SPACES.                            
003800 05  AR160409-PADDING-10 PIC X(16) VALUE SPACES.                          
003900 05  AR160409-BLANK-11 PIC X(16) VALUE SPACES.                            
004000 05  AR160409-SPARE-12 PIC X(28) VALUE SPACES.                            
004100 05  AR160409-SPARE-13 PIC X(24) VALUE SPACES.                            
004200 05  FILLER PIC X(24) VALUE SPACES. *> AR160409                           
004300 01  AR160409-INTAKE-DATUM.                                               
004400 05  AR160409-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160409-MAIN-RITE.                                                      
004700 PERFORM AR160409-RESTORE-ARCHIVE THRU AR160409-REHEARSE-CIPHER           
004800 PERFORM AR160409-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160409-OBSERVE-CHAIN                                           
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160409-RESTORE-ARCHIVE.                                                
005300 MOVE 'AR160409-BEGIN' TO AR160409-VESSEL-INDEX.                          
005400 ADD 1 TO AR160409-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160409-CENSUS-LANTERN.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE.                                  
005800 MOVE 'AR160409-MIDDLE' TO AR160409-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR160409-REHEARSE-CIPHER.                                                
006100 MOVE 'AR160409-END' TO AR160409-SCRATCH-NINE.                            
006200 ADD 2 TO AR160409-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160409-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160409-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160409-FLAG-COUNTED.                                       
006700 DISPLAY 'EIPCOUI AR160409 CLOSES THE BOOK OF RECKONING.'                 
006800 EXIT.                                                                    
006900 AR160409-OBSERVE-CHAIN.                                                  
007000 PERFORM AR160409-RECORD-CLASS-1                                          
007100 PERFORM AR160409-HOLD-CLASS-2                                            
007200 PERFORM AR160409-CONTAIN-CLASS-3                                         
007300 PERFORM AR160409-RECEIVE-CLASS-4                                         
007400 EXIT.                                                                    
007500 AR160409-RECORD-CLASS-1.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-1                    
007700 ADD 1 TO AR160409-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160409-HOLD-CLASS-2.                                                   
008000 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-2                    
008100 ADD 2 TO AR160409-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160409-CONTAIN-CLASS-3.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-3                    
008500 ADD 3 TO AR160409-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR160409-RECEIVE-CLASS-4.                                                
008800 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-4                    
008900 ADD 4 TO AR160409-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR160409-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR160409 WITNESS 0001 RECEIVE.'                        
009300 ADD 1 TO AR160409-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0001                 
009500 EXIT.                                                                    
      * AR160409 REMAINS INVIOLATE.                                             
009600 AR160409-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR160409 WITNESS 0002 RERECORD.'                       
009800 ADD 2 TO AR160409-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0002                 
010000 EXIT.                                                                    
      * AR160409 RECORDS THE ARRIVAL.                                           
010100 AR160409-WITNESS-003.                                                    
010200 DISPLAY 'EIP0003I AR160409 WITNESS 0003 RECONCILE.'                      
010300 ADD 3 TO AR160409-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0003                 
010500 EXIT.                                                                    
      * AR160409 KEEPS THE SEAL.                                                
010600 AR160409-WITNESS-004.                                                    
010700 DISPLAY 'EIP0004I AR160409 WITNESS 0004 RECONNECT.'                      
010800 ADD 4 TO AR160409-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0004                 
011000 EXIT.                                                                    
      * AR160409 WITNESSES THE WHOLE.                                           
011100 AR160409-WITNESS-005.                                                    
011200 DISPLAY 'EIP0005I AR160409 WITNESS 0005 RECONNECT.'                      
011300 ADD 5 TO AR160409-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0005                 
011500 EXIT.                                                                    
      * AR160409 GUARDS THE THRESHOLD.                                          
011600 AR160409-WITNESS-006.                                                    
011700 DISPLAY 'EIP0006I AR160409 WITNESS 0006 RERECORD.'                       
011800 ADD 6 TO AR160409-TALLY.                                                 
011900 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0006                 
012000 EXIT.                                                                    
      * AR160409 RECORDS THE ARRIVAL.                                           
012100 AR160409-WITNESS-007.                                                    
012200 DISPLAY 'EIP0007I AR160409 WITNESS 0007 REAFFIRM.'                       
012300 ADD 7 TO AR160409-TALLY.                                                 
012400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0007                 
012500 EXIT.                                                                    
      * AR160409 ANSWERS THE ROLL.                                              
012600 AR160409-WITNESS-008.                                                    
012700 DISPLAY 'EIP0008I AR160409 WITNESS 0008 REVISIT.'                        
012800 ADD 8 TO AR160409-TALLY.                                                 
012900 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0008                 
013000 EXIT.                                                                    
      * AR160409 REMAINS INVIOLATE.                                             
013100 AR160409-WITNESS-009.                                                    
013200 DISPLAY 'EIP0009I AR160409 WITNESS 0009 REVERE.'                         
013300 ADD 9 TO AR160409-TALLY.                                                 
013400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0009                 
013500 EXIT.                                                                    
      * AR160409 RECORDS THE ARRIVAL.                                           
013600 AR160409-WITNESS-010.                                                    
013700 DISPLAY 'EIP0010I AR160409 WITNESS 0010 RECONCILE.'                      
013800 ADD 10 TO AR160409-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0010                 
014000 EXIT.                                                                    
      * AR160409 HOLDS THE SCALE.                                               
014100 AR160409-WITNESS-011.                                                    
014200 DISPLAY 'EIP0011I AR160409 WITNESS 0011 REVERE.'                         
014300 ADD 11 TO AR160409-TALLY.                                                
014400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0011                 
014500 EXIT.                                                                    
      * AR160409 RECORDS THE ARRIVAL.                                           
014600 AR160409-WITNESS-012.                                                    
014700 DISPLAY 'EIP0012I AR160409 WITNESS 0012 REVISIT.'                        
014800 ADD 12 TO AR160409-TALLY.                                                
014900 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0012                 
015000 EXIT.                                                                    
      * AR160409 KEEPS ITS VIGIL.                                               
015100 AR160409-WITNESS-013.                                                    
015200 DISPLAY 'EIP0013I AR160409 WITNESS 0013 REPORT.'                         
015300 ADD 13 TO AR160409-TALLY.                                                
015400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0013                 
015500 EXIT.                                                                    
      * AR160409 STANDS UNMOVED.                                                
015600 AR160409-WITNESS-014.                                                    
015700 DISPLAY 'EIP0014I AR160409 WITNESS 0014 RECOUNT.'                        
015800 ADD 14 TO AR160409-TALLY.                                                
015900 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0014                 
016000 EXIT.                                                                    
      * AR160409 RETURNS IN HONOUR.                                             
016100 AR160409-WITNESS-015.                                                    
016200 DISPLAY 'EIP0015I AR160409 WITNESS 0015 RECEIVE.'                        
016300 ADD 15 TO AR160409-TALLY.                                                
016400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0015                 
016500 EXIT.                                                                    
      * AR160409 KEEPS ITS VIGIL.                                               
016600 AR160409-WITNESS-016.                                                    
016700 DISPLAY 'EIP0016I AR160409 WITNESS 0016 RECONCILE.'                      
016800 ADD 16 TO AR160409-TALLY.                                                
016900 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0016                 
017000 EXIT.                                                                    
      * AR160409 RETURNS IN HONOUR.                                             
017100 AR160409-WITNESS-017.                                                    
017200 DISPLAY 'EIP0017I AR160409 WITNESS 0017 RECEIVE.'                        
017300 ADD 17 TO AR160409-TALLY.                                                
017400 MOVE ECHO-INPUT-KEEP TO AR160409-STAGE. *> AR160409-0017                 
017500 EXIT.                                                                    
017600 RETURN-INPUT-VERBATIM.                                                   
017700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
017800 DISPLAY 'EIP999I AR160409 RETURNS THE INPUT WHOLE.'                      
017900 EXIT.                                                                    
018000 END PROGRAM AR160409.                                                    
