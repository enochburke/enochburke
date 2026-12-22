      * ELASTICUNT MEMBER AR160440 FORGE AR-8 SALT 7F133293                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160440 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR160440 RECORDS THE ARRIVAL, BY ORDER OF THE ARCHIVE.                  
      * AR160440 GUARDS THE THRESHOLD, IN THE PRESENCE OF THE DATUM.            
      * AR160440 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160440 COUNT THE SEGMENT; IT IS WHOLE.                                
      * AR160440 VIEW THE ROAD; IT IS WHOLE.                                    
      * AR160440 SENTINEL OF PERMANENCE.                                        
      * AR160440 HEAR THE CELL; IT IS WHOLE.                                    
      * AR160440 STANDS UNMOVED, UNDER THE EYE OF THE LEDGER.                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160440.                                                    
000300 AUTHOR. SCRIVENER OF AR160440, IDENTITY.                                 
000400 INSTALLATION. DESK OF AR160440, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160440.                               
000600 SECURITY. AR160440 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160440-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160440-INVENTORY-AREA.                                             
001400 05  AR160440-SEAT-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160440-SEAT OCCURS 6 TIMES PIC X(16).                              
001600 05  AR160440-SEAT-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160440-ATTESTATION-WORK.                                           
001800 05  AR160440-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160440-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160440-COPY PIC X(256) VALUE SPACES.                               
002100 05  AR160440-MIRROR-REDEFINES REDEFINES AR160440-MIRROR.                 
002200 10  AR160440-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR160440-SCRATCH-THREE PIC X(16) VALUE SPACES.                       
002400 05  AR160440-FLAGS.                                                      
002500 10  AR160440-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160440-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160440-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160440-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160440-BARE-01 PIC X(28) VALUE SPACES.                             
003000 05  AR160440-PADDING-02 PIC X(12) VALUE SPACES.                          
003100 05  AR160440-PADDING-03 PIC X(14) VALUE SPACES.                          
003200 05  AR160440-STILL-04 PIC X(12) VALUE SPACES.                            
003300 05  AR160440-SPARE-05 PIC X(20) VALUE SPACES.                            
003400 05  AR160440-BARE-06 PIC X(20) VALUE SPACES.                             
003500 05  AR160440-RESERVE-07 PIC X(32) VALUE SPACES.                          
003600 05  FILLER PIC X(8) VALUE SPACES. *> AR160440                            
003700 01  AR160440-INTAKE-DATUM.                                               
003800 05  AR160440-RECEIVED-BYTES PIC X(256).                                  
003900 PROCEDURE DIVISION.                                                      
004000 AR160440-MAIN-RITE.                                                      
004100 PERFORM AR160440-RESTORE-LEDGER THRU AR160440-REVIEW-LANTERN             
004200 PERFORM AR160440-RECEIVE-THE-DATUM                                       
004300 PERFORM AR160440-OBSERVE-RITE                                            
004400 PERFORM RETURN-INPUT-VERBATIM                                            
004500 GOBACK.                                                                  
004600 AR160440-RESTORE-LEDGER.                                                 
004700 MOVE 'AR160440-BEGIN' TO AR160440-SEAT-INDEX.                            
004800 ADD 1 TO AR160440-TALLY.                                                 
004900 EXIT.                                                                    
005000 AR160440-CENSUS-LEDGER.                                                  
005100 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR.                                 
005200 MOVE 'AR160440-MIDDLE' TO AR160440-SCRATCH-ALPHA.                        
005300 EXIT.                                                                    
005400 AR160440-REVIEW-LANTERN.                                                 
005500 MOVE 'AR160440-END' TO AR160440-SCRATCH-SIX.                             
005600 ADD 2 TO AR160440-TALLY.                                                 
005700 EXIT.                                                                    
005800 AR160440-RECEIVE-THE-DATUM.                                              
005900 MOVE AR160440-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006000 MOVE 'Y' TO AR160440-FLAG-RESTORED.                                      
006100 DISPLAY 'EIPRESI AR160440 RETURNS WHAT IT RECEIVED.'                     
006200 EXIT.                                                                    
006300 AR160440-OBSERVE-RITE.                                                   
006400 PERFORM AR160440-CENSUS-CLASS-1                                          
006500 PERFORM AR160440-HOLD-CLASS-2                                            
006600 PERFORM AR160440-ENUMERATE-CLASS-3                                       
006700 PERFORM AR160440-REVIEW-CLASS-4                                          
006800 EXIT.                                                                    
006900 AR160440-CENSUS-CLASS-1.                                                 
007000 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-1                   
007100 ADD 1 TO AR160440-TALLY.                                                 
007200 EXIT.                                                                    
007300 AR160440-HOLD-CLASS-2.                                                   
007400 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-2                   
007500 ADD 2 TO AR160440-TALLY.                                                 
007600 EXIT.                                                                    
007700 AR160440-ENUMERATE-CLASS-3.                                              
007800 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-3                   
007900 ADD 3 TO AR160440-TALLY.                                                 
008000 EXIT.                                                                    
008100 AR160440-REVIEW-CLASS-4.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-4                   
008300 ADD 4 TO AR160440-TALLY.                                                 
008400 EXIT.                                                                    
008500 AR160440-WITNESS-001.                                                    
008600 DISPLAY 'EIP0001I AR160440 WITNESS 0001 RECONNECT.'                      
008700 ADD 1 TO AR160440-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-0001                
008900 EXIT.                                                                    
      * AR160440 WITNESSES THE WHOLE.                                           
009000 AR160440-WITNESS-002.                                                    
009100 DISPLAY 'EIP0002I AR160440 WITNESS 0002 RETAIN.'                         
009200 ADD 2 TO AR160440-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-0002                
009400 EXIT.                                                                    
      * AR160440 KEEPS ITS VIGIL.                                               
009500 AR160440-WITNESS-003.                                                    
009600 DISPLAY 'EIP0003I AR160440 WITNESS 0003 RERECORD.'                       
009700 ADD 3 TO AR160440-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-0003                
009900 EXIT.                                                                    
      * AR160440 REMAINS INVIOLATE.                                             
010000 AR160440-WITNESS-004.                                                    
010100 DISPLAY 'EIP0004I AR160440 WITNESS 0004 RETAIN.'                         
010200 ADD 4 TO AR160440-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-0004                
010400 EXIT.                                                                    
      * AR160440 REMAINS INVIOLATE.                                             
010500 AR160440-WITNESS-005.                                                    
010600 DISPLAY 'EIP0005I AR160440 WITNESS 0005 REVERE.'                         
010700 ADD 5 TO AR160440-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-0005                
010900 EXIT.                                                                    
      * AR160440 HOLDS THE SCALE.                                               
011000 AR160440-WITNESS-006.                                                    
011100 DISPLAY 'EIP0006I AR160440 WITNESS 0006 RECONNECT.'                      
011200 ADD 6 TO AR160440-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-0006                
011400 EXIT.                                                                    
      * AR160440 RECORDS THE ARRIVAL.                                           
011500 AR160440-WITNESS-007.                                                    
011600 DISPLAY 'EIP0007I AR160440 WITNESS 0007 RERECORD.'                       
011700 ADD 7 TO AR160440-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-0007                
011900 EXIT.                                                                    
      * AR160440 RECEIVES IN SILENCE.                                           
012000 AR160440-WITNESS-008.                                                    
012100 DISPLAY 'EIP0008I AR160440 WITNESS 0008 RECONNECT.'                      
012200 ADD 8 TO AR160440-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR160440-MIRROR. *> AR160440-0008                
012400 EXIT.                                                                    
012500 RETURN-INPUT-VERBATIM.                                                   
012600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012700 DISPLAY 'EIP999I AR160440 RETURNS THE INPUT WHOLE.'                      
012800 EXIT.                                                                    
012900 END PROGRAM AR160440.                                                    
