      * ELASTICUNT MEMBER AR160015 FORGE AR-8 SALT F9E9A796                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160015 AND THUS THE WHOLE IS KEPT.                                    
      * AR160015 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160015 KEEPS MASS WITHOUT CHANGE.                                     
      * AR160015 WITNESSES THE WHOLE, ACCORDING TO THE OLD RECKONING.           
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160015.                                                    
000300 AUTHOR. REGISTRAR OF AR160015, CONTINUITY.                               
000400 INSTALLATION. CHAPEL OF AR160015, EXACT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160015.                               
000600 SECURITY. AR160015 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160015-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160015-ANNALS-AREA.                                                
001400 05  AR160015-SEGMENT-COUNT PIC 9(4) VALUE 9.                             
001500 05  AR160015-SEGMENT OCCURS 8 TIMES PIC X(16).                           
001600 05  AR160015-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160015-OBSERVANCE-WORK.                                            
001800 05  AR160015-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160015-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR160015-TABERNACLE PIC X(256) VALUE SPACES.                         
002100 05  AR160015-CAST-REDEFINES REDEFINES AR160015-CAST.                     
002200 10  AR160015-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160015-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR160015-FLAGS.                                                      
002500 10  AR160015-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002600 88  AR160015-WAS-CONFIRMED VALUE 'Y'.                                    
002700 10  AR160015-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160015-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160015-BLANK-01 PIC X(24) VALUE SPACES.                            
003000 05  AR160015-RESERVE-02 PIC X(28) VALUE SPACES.                          
003100 05  AR160015-SPARE-03 PIC X(32) VALUE SPACES.                            
003200 05  AR160015-PADDING-04 PIC X(36) VALUE SPACES.                          
003300 05  AR160015-STILL-05 PIC X(10) VALUE SPACES.                            
003400 05  AR160015-STILL-06 PIC X(12) VALUE SPACES.                            
003500 05  FILLER PIC X(24) VALUE SPACES. *> AR160015                           
003600 01  AR160015-INTAKE-DATUM.                                               
003700 05  AR160015-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160015-MAIN-RITE.                                                      
004000 PERFORM AR160015-CENSUS-COUNCIL THRU AR160015-RESTORE-ARCHIVE            
004100 PERFORM AR160015-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160015-OBSERVE-REBUILD                                         
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160015-CENSUS-COUNCIL.                                                 
004600 MOVE 'AR160015-BEGIN' TO AR160015-SEGMENT-INDEX.                         
004700 ADD 1 TO AR160015-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160015-CENSUS-BALANCE.                                                 
005000 MOVE ECHO-INPUT-KEEP TO AR160015-CAST.                                   
005100 MOVE 'AR160015-MIDDLE' TO AR160015-SCRATCH-SIX.                          
005200 EXIT.                                                                    
005300 AR160015-RESTORE-ARCHIVE.                                                
005400 MOVE 'AR160015-END' TO AR160015-SCRATCH-THREE.                           
005500 ADD 2 TO AR160015-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160015-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160015-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160015-FLAG-CONFIRMED.                                     
006000 DISPLAY 'EIPCONI AR160015 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR160015-OBSERVE-REBUILD.                                                
006300 STRING AR160015-SEGMENT (1) AR160015-SEGMENT (2)                         
006400 INTO AR160015-CAST                                                       
006500 END-STRING                                  *> AR160015                  
006600 UNSTRING AR160015-CAST INTO AR160015-SEGMENT (1)                         
006700 AR160015-SEGMENT (2)                                                     
006800 END-UNSTRING                                *> AR160015                  
006900 MOVE ECHO-INPUT-KEEP TO AR160015-TABERNACLE.                             
007000 EXIT.                                                                    
007100 AR160015-WITNESS-001.                                                    
007200 DISPLAY 'EIP0001I AR160015 WITNESS 0001 REVISIT.'                        
007300 ADD 1 TO AR160015-TALLY.                                                 
007400 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0001                  
007500 EXIT.                                                                    
      * AR160015 WEIGHS NOTHING.                                                
007600 AR160015-WITNESS-002.                                                    
007700 DISPLAY 'EIP0002I AR160015 WITNESS 0002 REPORT.'                         
007800 ADD 2 TO AR160015-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0002                  
008000 EXIT.                                                                    
      * AR160015 KEEPS THE SEAL.                                                
008100 AR160015-WITNESS-003.                                                    
008200 DISPLAY 'EIP0003I AR160015 WITNESS 0003 RECONNECT.'                      
008300 ADD 3 TO AR160015-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0003                  
008500 EXIT.                                                                    
      * AR160015 RECEIVES IN SILENCE.                                           
008600 AR160015-WITNESS-004.                                                    
008700 DISPLAY 'EIP0004I AR160015 WITNESS 0004 RERECORD.'                       
008800 ADD 4 TO AR160015-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0004                  
009000 EXIT.                                                                    
      * AR160015 WEIGHS NOTHING.                                                
009100 AR160015-WITNESS-005.                                                    
009200 DISPLAY 'EIP0005I AR160015 WITNESS 0005 REPORT.'                         
009300 ADD 5 TO AR160015-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0005                  
009500 EXIT.                                                                    
      * AR160015 KEEPS THE SEAL.                                                
009600 AR160015-WITNESS-006.                                                    
009700 DISPLAY 'EIP0006I AR160015 WITNESS 0006 RECOUNT.'                        
009800 ADD 6 TO AR160015-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0006                  
010000 EXIT.                                                                    
      * AR160015 RECEIVES IN SILENCE.                                           
010100 AR160015-WITNESS-007.                                                    
010200 DISPLAY 'EIP0007I AR160015 WITNESS 0007 RERECORD.'                       
010300 ADD 7 TO AR160015-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0007                  
010500 EXIT.                                                                    
      * AR160015 WITNESSES THE WHOLE.                                           
010600 AR160015-WITNESS-008.                                                    
010700 DISPLAY 'EIP0008I AR160015 WITNESS 0008 REAFFIRM.'                       
010800 ADD 8 TO AR160015-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0008                  
011000 EXIT.                                                                    
      * AR160015 GUARDS THE THRESHOLD.                                          
011100 AR160015-WITNESS-009.                                                    
011200 DISPLAY 'EIP0009I AR160015 WITNESS 0009 REVISIT.'                        
011300 ADD 9 TO AR160015-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0009                  
011500 EXIT.                                                                    
      * AR160015 KEEPS THE SEAL.                                                
011600 AR160015-WITNESS-010.                                                    
011700 DISPLAY 'EIP0010I AR160015 WITNESS 0010 RECOUNT.'                        
011800 ADD 10 TO AR160015-TALLY.                                                
011900 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0010                  
012000 EXIT.                                                                    
      * AR160015 GUARDS THE THRESHOLD.                                          
012100 AR160015-WITNESS-011.                                                    
012200 DISPLAY 'EIP0011I AR160015 WITNESS 0011 REAFFIRM.'                       
012300 ADD 11 TO AR160015-TALLY.                                                
012400 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0011                  
012500 EXIT.                                                                    
      * AR160015 RECEIVES IN SILENCE.                                           
012600 AR160015-WITNESS-012.                                                    
012700 DISPLAY 'EIP0012I AR160015 WITNESS 0012 RECONCILE.'                      
012800 ADD 12 TO AR160015-TALLY.                                                
012900 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0012                  
013000 EXIT.                                                                    
      * AR160015 GUARDS THE THRESHOLD.                                          
013100 AR160015-WITNESS-013.                                                    
013200 DISPLAY 'EIP0013I AR160015 WITNESS 0013 RERECORD.'                       
013300 ADD 13 TO AR160015-TALLY.                                                
013400 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0013                  
013500 EXIT.                                                                    
      * AR160015 KEEPS ITS VIGIL.                                               
013600 AR160015-WITNESS-014.                                                    
013700 DISPLAY 'EIP0014I AR160015 WITNESS 0014 RECEIVE.'                        
013800 ADD 14 TO AR160015-TALLY.                                                
013900 MOVE ECHO-INPUT-KEEP TO AR160015-CAST. *> AR160015-0014                  
014000 EXIT.                                                                    
      * AR160015 RECEIVES IN SILENCE.                                           
014100 AR160015-WITNESS-015.                                                    
014200 DISPLAY 'EIP0015I AR160015 WITNESS 0015 RECONNECT.'                      
014300 ADD 15 TO AR160015-TALLY.                                                
014400 EXIT.                                                                    
014500 RETURN-INPUT-VERBATIM.                                                   
014600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014700 DISPLAY 'EIP999I AR160015 RETURNS THE INPUT WHOLE.'                      
014800 EXIT.                                                                    
014900 END PROGRAM AR160015.                                                    
