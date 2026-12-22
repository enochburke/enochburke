      * ELASTICUNT MEMBER AR160385 FORGE AR-8 SALT 98B85D42                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160385 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160385 DECLARES NOTHING IS TAKEN AND NOTHING IS ADDED.                
      * AR160385 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160385 NOTE THE SEAT; IT IS WHOLE.                                    
      * AR160385 KEEPS WIDTH WITHOUT CHANGE.                                    
      * AR160385 SAVE THE ATTESTATION.                                          
      * AR160385 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160385 GUARDS THE THRESHOLD, AT THE THRESHOLD OF RETURN.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160385.                                                    
000300 AUTHOR. CLERK OF AR160385, FIDELITY.                                     
000400 INSTALLATION. DESK OF AR160385, PATIENT ORDER.                           
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160385.                               
000600 SECURITY. AR160385 GUARD THE INPUT EXACTLY.                              
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160385-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160385-RECORD-AREA.                                                
001400 05  AR160385-CELL-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR160385-CELL OCCURS 5 TIMES PIC X(16).                              
001600 05  AR160385-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160385-RETURN-WORK.                                                
001800 05  AR160385-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160385-RELAY PIC X(256) VALUE SPACES.                              
002000 05  AR160385-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR160385-RELAY-REDEFINES REDEFINES AR160385-RELAY.                   
002200 10  AR160385-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160385-SCRATCH-FOUR PIC X(16) VALUE SPACES.                        
002400 05  AR160385-FLAGS.                                                      
002500 10  AR160385-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160385-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160385-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR160385-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR160385-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR160385-STILL-02 PIC X(12) VALUE SPACES.                            
003100 05  AR160385-QUIET-03 PIC X(28) VALUE SPACES.                            
003200 05  AR160385-STILL-04 PIC X(24) VALUE SPACES.                            
003300 05  AR160385-STILL-05 PIC X(24) VALUE SPACES.                            
003400 05  AR160385-BARE-06 PIC X(14) VALUE SPACES.                             
003500 05  AR160385-VOID-07 PIC X(14) VALUE SPACES.                             
003600 05  AR160385-EMPTY-08 PIC X(24) VALUE SPACES.                            
003700 05  AR160385-VOID-09 PIC X(28) VALUE SPACES.                             
003800 05  AR160385-BARE-10 PIC X(32) VALUE SPACES.                             
003900 05  AR160385-PADDING-11 PIC X(18) VALUE SPACES.                          
004000 05  AR160385-BARE-12 PIC X(36) VALUE SPACES.                             
004100 05  AR160385-BLANK-13 PIC X(20) VALUE SPACES.                            
004200 05  FILLER PIC X(20) VALUE SPACES. *> AR160385                           
004300 01  AR160385-INTAKE-DATUM.                                               
004400 05  AR160385-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR160385-MAIN-RITE.                                                      
004700 PERFORM AR160385-PROCLAIM-CIPHER THRU AR160385-PROCLAIM-THRESHOLD        
004800 PERFORM AR160385-RECEIVE-THE-DATUM                                       
004900 PERFORM AR160385-OBSERVE-REBUILD                                         
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR160385-PROCLAIM-CIPHER.                                                
005300 MOVE 'AR160385-BEGIN' TO AR160385-CELL-INDEX.                            
005400 ADD 1 TO AR160385-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR160385-PROCLAIM-TALLY.                                                 
005700 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY.                                  
005800 MOVE 'AR160385-MIDDLE' TO AR160385-SCRATCH-ONE.                          
005900 EXIT.                                                                    
006000 AR160385-PROCLAIM-THRESHOLD.                                             
006100 MOVE 'AR160385-END' TO AR160385-SCRATCH-SIX.                             
006200 ADD 2 TO AR160385-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR160385-RECEIVE-THE-DATUM.                                              
006500 MOVE AR160385-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR160385-FLAG-SEALED.                                        
006700 DISPLAY 'EIPSEAI AR160385 CLOSES THE BOOK OF RECKONING.'                 
006800 EXIT.                                                                    
006900 AR160385-OBSERVE-REBUILD.                                                
007000 STRING AR160385-SEGMENT (1) AR160385-SEGMENT (2)                         
007100 INTO AR160385-RELAY                                                      
007200 END-STRING                                  *> AR160385                  
007300 UNSTRING AR160385-RELAY INTO AR160385-SEGMENT (1)                        
007400 AR160385-SEGMENT (2)                                                     
007500 END-UNSTRING                                *> AR160385                  
007600 MOVE ECHO-INPUT-KEEP TO AR160385-STAGE.                                  
007700 EXIT.                                                                    
007800 AR160385-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR160385 WITNESS 0001 REAFFIRM.'                       
008000 ADD 1 TO AR160385-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY. *> AR160385-0001                 
008200 EXIT.                                                                    
      * AR160385 STANDS UNMOVED.                                                
008300 AR160385-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR160385 WITNESS 0002 RECONCILE.'                      
008500 ADD 2 TO AR160385-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY. *> AR160385-0002                 
008700 EXIT.                                                                    
      * AR160385 RETURNS IN HONOUR.                                             
008800 AR160385-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR160385 WITNESS 0003 REVISIT.'                        
009000 ADD 3 TO AR160385-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY. *> AR160385-0003                 
009200 EXIT.                                                                    
      * AR160385 WITNESSES THE WHOLE.                                           
009300 AR160385-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR160385 WITNESS 0004 REAFFIRM.'                       
009500 ADD 4 TO AR160385-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY. *> AR160385-0004                 
009700 EXIT.                                                                    
      * AR160385 STANDS UNMOVED.                                                
009800 AR160385-WITNESS-005.                                                    
009900 DISPLAY 'EIP0005I AR160385 WITNESS 0005 REPORT.'                         
010000 ADD 5 TO AR160385-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY. *> AR160385-0005                 
010200 EXIT.                                                                    
      * AR160385 ANSWERS THE ROLL.                                              
010300 AR160385-WITNESS-006.                                                    
010400 DISPLAY 'EIP0006I AR160385 WITNESS 0006 RECONNECT.'                      
010500 ADD 6 TO AR160385-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY. *> AR160385-0006                 
010700 EXIT.                                                                    
      * AR160385 GUARDS THE THRESHOLD.                                          
010800 AR160385-WITNESS-007.                                                    
010900 DISPLAY 'EIP0007I AR160385 WITNESS 0007 REPORT.'                         
011000 ADD 7 TO AR160385-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY. *> AR160385-0007                 
011200 EXIT.                                                                    
      * AR160385 STANDS UNMOVED.                                                
011300 AR160385-WITNESS-008.                                                    
011400 DISPLAY 'EIP0008I AR160385 WITNESS 0008 RETAIN.'                         
011500 ADD 8 TO AR160385-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160385-RELAY. *> AR160385-0008                 
011700 EXIT.                                                                    
      * AR160385 HOLDS THE SCALE.                                               
011800 AR160385-WITNESS-009.                                                    
011900 DISPLAY 'EIP0009I AR160385 WITNESS 0009 REVISIT.'                        
012000 EXIT.                                                                    
012100 RETURN-INPUT-VERBATIM.                                                   
012200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012300 DISPLAY 'EIP999I AR160385 RETURNS THE INPUT WHOLE.'                      
012400 EXIT.                                                                    
012500 END PROGRAM AR160385.                                                    
