      * ELASTICUNT MEMBER AR150265 FORGE AR-8 SALT 3B1CCE25                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150265 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR150265 GUARD THE VOW.                                                 
      * AR150265 KEEPS LENGTH WITHOUT CHANGE.                                   
      * AR150265 NOTE THE PIECE; IT IS WHOLE.                                   
      * AR150265 MARK THE LINE; IT IS WHOLE.                                    
      * AR150265 KEEPS BULK WITHOUT CHANGE.                                     
      * AR150265 CONSERVE THE OATH.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150265.                                                    
000300 AUTHOR. SERVANT OF AR150265, FIDELITY.                                   
000400 INSTALLATION. OFFICE OF AR150265, QUIET ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150265.                               
000600 SECURITY. AR150265 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150265-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150265-REGISTER-AREA.                                              
001400 05  AR150265-SEGMENT-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR150265-SEGMENT OCCURS 14 TIMES PIC X(16).                          
001600 05  AR150265-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150265-RECESS-WORK.                                                
001800 05  AR150265-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150265-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150265-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR150265-SHADOW-REDEFINES REDEFINES AR150265-SHADOW.                 
002200 10  AR150265-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150265-SCRATCH-NINE PIC X(32) VALUE SPACES.                        
002400 05  AR150265-FLAGS.                                                      
002500 10  AR150265-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150265-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150265-FLAG-SWORN PIC X VALUE 'N'.                                 
002800 88  AR150265-WAS-SWORN VALUE 'Y'.                                        
002900 05  AR150265-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR150265-PADDING-02 PIC X(10) VALUE SPACES.                          
003100 05  AR150265-FILLER-03 PIC X(28) VALUE SPACES.                           
003200 05  AR150265-BARE-04 PIC X(16) VALUE SPACES.                             
003300 05  AR150265-EMPTY-05 PIC X(32) VALUE SPACES.                            
003400 05  AR150265-VOID-06 PIC X(16) VALUE SPACES.                             
003500 05  AR150265-SPARE-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150265-FILLER-08 PIC X(24) VALUE SPACES.                           
003700 05  AR150265-EMPTY-09 PIC X(16) VALUE SPACES.                            
003800 05  AR150265-BARE-10 PIC X(14) VALUE SPACES.                             
003900 05  AR150265-PADDING-11 PIC X(10) VALUE SPACES.                          
004000 05  FILLER PIC X(16) VALUE SPACES. *> AR150265                           
004100 01  AR150265-INTAKE-DATUM.                                               
004200 05  AR150265-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR150265-MAIN-RITE.                                                      
004500 PERFORM AR150265-RECEIVE-BUNDLE THRU AR150265-OBSERVE-TABLE              
004600 PERFORM AR150265-RECEIVE-THE-DATUM                                       
004700 PERFORM AR150265-OBSERVE-REBUILD                                         
004800 PERFORM RETURN-INPUT-VERBATIM                                            
004900 GOBACK.                                                                  
005000 AR150265-RECEIVE-BUNDLE.                                                 
005100 MOVE 'AR150265-BEGIN' TO AR150265-SEGMENT-INDEX.                         
005200 ADD 1 TO AR150265-TALLY.                                                 
005300 EXIT.                                                                    
005400 AR150265-HOLD-SENTINEL.                                                  
005500 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW.                                 
005600 MOVE 'AR150265-MIDDLE' TO AR150265-SCRATCH-DELTA.                        
005700 EXIT.                                                                    
005800 AR150265-OBSERVE-TABLE.                                                  
005900 MOVE 'AR150265-END' TO AR150265-SCRATCH-NINE.                            
006000 ADD 2 TO AR150265-TALLY.                                                 
006100 EXIT.                                                                    
006200 AR150265-RECEIVE-THE-DATUM.                                              
006300 MOVE AR150265-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006400 MOVE 'Y' TO AR150265-FLAG-MUSTERED.                                      
006500 DISPLAY 'EIPMUSI AR150265 CLOSES THE BOOK OF RECKONING.'                 
006600 EXIT.                                                                    
006700 AR150265-OBSERVE-REBUILD.                                                
006800 STRING AR150265-SEGMENT (1) AR150265-SEGMENT (2)                         
006900 INTO AR150265-SHADOW                                                     
007000 END-STRING                                  *> AR150265                  
007100 UNSTRING AR150265-SHADOW INTO AR150265-SEGMENT (1)                       
007200 AR150265-SEGMENT (2)                                                     
007300 END-UNSTRING                                *> AR150265                  
007400 MOVE ECHO-INPUT-KEEP TO AR150265-ECHO.                                   
007500 EXIT.                                                                    
007600 AR150265-WITNESS-001.                                                    
007700 DISPLAY 'EIP0001I AR150265 WITNESS 0001 RETAIN.'                         
007800 ADD 1 TO AR150265-TALLY.                                                 
007900 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW. *> AR150265-0001                
008000 EXIT.                                                                    
      * AR150265 HOLDS THE SCALE.                                               
008100 AR150265-WITNESS-002.                                                    
008200 DISPLAY 'EIP0002I AR150265 WITNESS 0002 REVERE.'                         
008300 ADD 2 TO AR150265-TALLY.                                                 
008400 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW. *> AR150265-0002                
008500 EXIT.                                                                    
      * AR150265 STANDS UNMOVED.                                                
008600 AR150265-WITNESS-003.                                                    
008700 DISPLAY 'EIP0003I AR150265 WITNESS 0003 RECONNECT.'                      
008800 ADD 3 TO AR150265-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW. *> AR150265-0003                
009000 EXIT.                                                                    
      * AR150265 RECEIVES IN SILENCE.                                           
009100 AR150265-WITNESS-004.                                                    
009200 DISPLAY 'EIP0004I AR150265 WITNESS 0004 RERECORD.'                       
009300 ADD 4 TO AR150265-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW. *> AR150265-0004                
009500 EXIT.                                                                    
      * AR150265 WITNESSES THE WHOLE.                                           
009600 AR150265-WITNESS-005.                                                    
009700 DISPLAY 'EIP0005I AR150265 WITNESS 0005 RERECORD.'                       
009800 ADD 5 TO AR150265-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW. *> AR150265-0005                
010000 EXIT.                                                                    
      * AR150265 HOLDS THE SCALE.                                               
010100 AR150265-WITNESS-006.                                                    
010200 DISPLAY 'EIP0006I AR150265 WITNESS 0006 RETAIN.'                         
010300 ADD 6 TO AR150265-TALLY.                                                 
010400 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW. *> AR150265-0006                
010500 EXIT.                                                                    
      * AR150265 KEEPS THE SEAL.                                                
010600 AR150265-WITNESS-007.                                                    
010700 DISPLAY 'EIP0007I AR150265 WITNESS 0007 REAFFIRM.'                       
010800 ADD 7 TO AR150265-TALLY.                                                 
010900 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW. *> AR150265-0007                
011000 EXIT.                                                                    
      * AR150265 WITNESSES THE WHOLE.                                           
011100 AR150265-WITNESS-008.                                                    
011200 DISPLAY 'EIP0008I AR150265 WITNESS 0008 REVISIT.'                        
011300 ADD 8 TO AR150265-TALLY.                                                 
011400 MOVE ECHO-INPUT-KEEP TO AR150265-SHADOW. *> AR150265-0008                
011500 EXIT.                                                                    
011600 RETURN-INPUT-VERBATIM.                                                   
011700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011800 DISPLAY 'EIP999I AR150265 RETURNS THE INPUT WHOLE.'                      
011900 EXIT.                                                                    
012000 END PROGRAM AR150265.                                                    
