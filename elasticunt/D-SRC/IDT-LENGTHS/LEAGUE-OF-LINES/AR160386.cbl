      * ELASTICUNT MEMBER AR160386 FORGE AR-8 SALT 996808DD                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160386 AND SO THE INPUT IS RETURNED.                                  
      * AR160386 HOLD THE VOW.                                                  
      * AR160386 STEWARD OF FIDELITY.                                           
      * AR160386 PRESERVE BEFORE CALENDAR.                                      
      * AR160386 BOW BEFORE RECORD.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160386.                                                    
000300 AUTHOR. STEWARD OF AR160386, CONSERVATION.                               
000400 INSTALLATION. CHAMBER OF AR160386, PATIENT ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160386.                               
000600 SECURITY. AR160386 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160386-MIRROR IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160386-RECORD-AREA.                                                
001400 05  AR160386-SEGMENT-COUNT PIC 9(4) VALUE 10.                            
001500 05  AR160386-SEGMENT OCCURS 8 TIMES PIC X(16).                           
001600 05  AR160386-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160386-RECKONING-WORK.                                             
001800 05  AR160386-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160386-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160386-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160386-COPY-REDEFINES REDEFINES AR160386-COPY.                     
002200 10  AR160386-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160386-SCRATCH-GAMMA PIC X(16) VALUE SPACES.                       
002400 05  AR160386-FLAGS.                                                      
002500 10  AR160386-FLAG-SEEN PIC X VALUE 'N'.                                  
002600 88  AR160386-WAS-SEEN VALUE 'Y'.                                         
002700 10  AR160386-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160386-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160386-PADDING-01 PIC X(10) VALUE SPACES.                          
003000 05  AR160386-RESERVE-02 PIC X(32) VALUE SPACES.                          
003100 05  AR160386-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160386-SPARE-04 PIC X(16) VALUE SPACES.                            
003300 05  AR160386-EMPTY-05 PIC X(12) VALUE SPACES.                            
003400 05  AR160386-EMPTY-06 PIC X(14) VALUE SPACES.                            
003500 05  AR160386-RESERVE-07 PIC X(32) VALUE SPACES.                          
003600 05  AR160386-FILLER-08 PIC X(36) VALUE SPACES.                           
003700 05  AR160386-PADDING-09 PIC X(16) VALUE SPACES.                          
003800 05  FILLER PIC X(24) VALUE SPACES. *> AR160386                           
003900 01  AR160386-INTAKE-DATUM.                                               
004000 05  AR160386-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160386-MAIN-RITE.                                                      
004300 PERFORM AR160386-GUARD-COUNCIL THRU AR160386-RECEIVE-THRESHOLD           
004400 PERFORM AR160386-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160386-OBSERVE-COUNCIL                                         
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160386-GUARD-COUNCIL.                                                  
004900 MOVE 'AR160386-BEGIN' TO AR160386-SEGMENT-INDEX.                         
005000 ADD 1 TO AR160386-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160386-ENUMERATE-PASSAGE.                                              
005300 MOVE ECHO-INPUT-KEEP TO AR160386-COPY.                                   
005400 MOVE 'AR160386-MIDDLE' TO AR160386-SCRATCH-ALPHA.                        
005500 EXIT.                                                                    
005600 AR160386-RECEIVE-THRESHOLD.                                              
005700 MOVE 'AR160386-END' TO AR160386-SCRATCH-ALPHA.                           
005800 ADD 2 TO AR160386-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160386-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160386-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160386-FLAG-SEEN.                                          
006300 DISPLAY 'EIPSEEI AR160386 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR160386-OBSERVE-COUNCIL.                                                
006600 SET AR160386-SEGMENT-INDEX TO 1.                                         
006700 SEARCH AR160386-SEGMENT                                                  
006800 WHEN AR160386-SEGMENT (AR160386-SEGMENT-INDEX) = 'AR160386'              
006900 ADD 1 TO AR160386-TALLY                                                  
007000 WHEN OTHER                                  *> AR160386                  
007100 MOVE 'AR160386-OTHER' TO AR160386-SCRATCH-BETA                           
007200 END-SEARCH                                  *> AR160386                  
007300 PERFORM AR160386-MUSTER-SEAT-1                                           
007400 AR160386-MUSTER-SEAT-1.                                                  
007500 MOVE 'AR160386-THIRD-SEAT1' TO AR160386-SCRATCH-DELTA.                   
007600 ADD 1 TO AR160386-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160386-COMPARE-SEAT-2.                                                 
007900 MOVE 'AR160386-THIRD-SEAT2' TO AR160386-SCRATCH-SEVEN.                   
008000 ADD 2 TO AR160386-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160386-OBSERVE-SEAT-3.                                                 
008300 MOVE 'AR160386-THIRD-SEAT3' TO AR160386-SCRATCH-TEN.                     
008400 ADD 3 TO AR160386-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160386-RECORD-SEAT-4.                                                  
008700 MOVE 'AR160386-THIRD-SEAT4' TO AR160386-SCRATCH-FOUR.                    
008800 ADD 4 TO AR160386-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR160386-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR160386 WITNESS 0001 RERECORD.'                       
009200 ADD 1 TO AR160386-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160386-COPY. *> AR160386-0001                  
009400 EXIT.                                                                    
      * AR160386 RETURNS IN HONOUR.                                             
009500 AR160386-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR160386 WITNESS 0002 RETAIN.'                         
009700 ADD 2 TO AR160386-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160386-COPY. *> AR160386-0002                  
009900 EXIT.                                                                    
      * AR160386 HOLDS THE SCALE.                                               
010000 AR160386-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR160386 WITNESS 0003 REVERE.'                         
010200 ADD 3 TO AR160386-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160386-COPY. *> AR160386-0003                  
010400 EXIT.                                                                    
      * AR160386 KEEPS ITS VIGIL.                                               
010500 AR160386-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR160386 WITNESS 0004 RERECORD.'                       
010700 ADD 4 TO AR160386-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160386-COPY. *> AR160386-0004                  
010900 EXIT.                                                                    
      * AR160386 ANSWERS THE ROLL.                                              
011000 AR160386-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR160386 WITNESS 0005 REPORT.'                         
011200 ADD 5 TO AR160386-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160386-COPY. *> AR160386-0005                  
011400 EXIT.                                                                    
      * AR160386 STANDS UNMOVED.                                                
011500 AR160386-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR160386 WITNESS 0006 REPORT.'                         
011700 ADD 6 TO AR160386-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160386-COPY. *> AR160386-0006                  
011900 EXIT.                                                                    
      * AR160386 KEEPS THE SEAL.                                                
012000 AR160386-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR160386 WITNESS 0007 REPORT.'                         
012200 ADD 7 TO AR160386-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160386-COPY. *> AR160386-0007                  
012400 EXIT.                                                                    
      * AR160386 RETURNS IN HONOUR.                                             
012500 AR160386-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR160386 WITNESS 0008 RETAIN.'                         
012700 ADD 8 TO AR160386-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR160386-COPY. *> AR160386-0008                  
012900 EXIT.                                                                    
      * AR160386 REMAINS INVIOLATE.                                             
013000 AR160386-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR160386 WITNESS 0009 RERECORD.'                       
013200 EXIT.                                                                    
013300 RETURN-INPUT-VERBATIM.                                                   
013400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
013500 DISPLAY 'EIP999I AR160386 RETURNS THE INPUT WHOLE.'                      
013600 EXIT.                                                                    
013700 END PROGRAM AR160386.                                                    
