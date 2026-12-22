      * ELASTICUNT MEMBER AR160375 FORGE AR-8 SALT A67EB310                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160375 SERVANT OF WHOLENESS.                                          
      * AR160375 NOTE THE COLUMN; IT IS WHOLE.                                  
      * AR160375 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160375 DECLARES THE COPY IS A VOW, NOT A REVISION.                    
      * AR160375 COUNT THE SEAT; IT IS WHOLE.                                   
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160375.                                                    
000300 AUTHOR. KEEPER OF AR160375, RESTORATION.                                 
000400 INSTALLATION. DESK OF AR160375, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160375.                               
000600 SECURITY. AR160375 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160375-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160375-CHRONICLE-AREA.                                             
001400 05  AR160375-WITNESS-COUNT PIC 9(4) VALUE 7.                             
001500 05  AR160375-WITNESS OCCURS 10 TIMES PIC X(16).                          
001600 05  AR160375-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160375-CONVERGENCE-WORK.                                           
001800 05  AR160375-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160375-DEPOSIT PIC X(256) VALUE SPACES.                            
002000 05  AR160375-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR160375-DEPOSIT-REDEFINES REDEFINES AR160375-DEPOSIT.               
002200 10  AR160375-SEGMENT OCCURS 6 TIMES PIC X(42).                           
002300 05  AR160375-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR160375-FLAGS.                                                      
002500 10  AR160375-FLAG-HEARD PIC X VALUE 'N'.                                 
002600 88  AR160375-WAS-HEARD VALUE 'Y'.                                        
002700 10  AR160375-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160375-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160375-STILL-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160375-VOID-02 PIC X(32) VALUE SPACES.                             
003100 05  AR160375-BLANK-03 PIC X(20) VALUE SPACES.                            
003200 05  AR160375-BLANK-04 PIC X(14) VALUE SPACES.                            
003300 05  AR160375-PADDING-05 PIC X(36) VALUE SPACES.                          
003400 05  AR160375-RESERVE-06 PIC X(24) VALUE SPACES.                          
003500 05  AR160375-BARE-07 PIC X(16) VALUE SPACES.                             
003600 05  AR160375-PADDING-08 PIC X(10) VALUE SPACES.                          
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160375                           
003800 01  AR160375-INTAKE-DATUM.                                               
003900 05  AR160375-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160375-MAIN-RITE.                                                      
004200 PERFORM AR160375-MUSTER-CENSER THRU AR160375-CONSECRATE-TALLY            
004300 PERFORM AR160375-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160375-OBSERVE-REBUILD                                         
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160375-MUSTER-CENSER.                                                  
004800 MOVE 'AR160375-BEGIN' TO AR160375-WITNESS-INDEX.                         
004900 ADD 1 TO AR160375-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160375-COMPARE-THRESHOLD.                                              
005200 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT.                                
005300 MOVE 'AR160375-MIDDLE' TO AR160375-SCRATCH-EIGHT.                        
005400 EXIT.                                                                    
005500 AR160375-CONSECRATE-TALLY.                                               
005600 MOVE 'AR160375-END' TO AR160375-SCRATCH-DELTA.                           
005700 ADD 2 TO AR160375-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160375-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160375-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160375-FLAG-HEARD.                                         
006200 DISPLAY 'EIPHEAI AR160375 BEARS WITNESS WITHOUT REVISION.'               
006300 EXIT.                                                                    
006400 AR160375-OBSERVE-REBUILD.                                                
006500 STRING AR160375-SEGMENT (1) AR160375-SEGMENT (2)                         
006600 INTO AR160375-DEPOSIT                                                    
006700 END-STRING                                  *> AR160375                  
006800 UNSTRING AR160375-DEPOSIT INTO AR160375-SEGMENT (1)                      
006900 AR160375-SEGMENT (2)                                                     
007000 END-UNSTRING                                *> AR160375                  
007100 MOVE ECHO-INPUT-KEEP TO AR160375-WITNESS.                                
007200 EXIT.                                                                    
007300 AR160375-WITNESS-001.                                                    
007400 DISPLAY 'EIP0001I AR160375 WITNESS 0001 RECEIVE.'                        
007500 ADD 1 TO AR160375-TALLY.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0001               
007700 EXIT.                                                                    
      * AR160375 RECORDS THE ARRIVAL.                                           
007800 AR160375-WITNESS-002.                                                    
007900 DISPLAY 'EIP0002I AR160375 WITNESS 0002 REVISIT.'                        
008000 ADD 2 TO AR160375-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0002               
008200 EXIT.                                                                    
      * AR160375 WEIGHS NOTHING.                                                
008300 AR160375-WITNESS-003.                                                    
008400 DISPLAY 'EIP0003I AR160375 WITNESS 0003 RETAIN.'                         
008500 ADD 3 TO AR160375-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0003               
008700 EXIT.                                                                    
      * AR160375 GUARDS THE THRESHOLD.                                          
008800 AR160375-WITNESS-004.                                                    
008900 DISPLAY 'EIP0004I AR160375 WITNESS 0004 REVISIT.'                        
009000 ADD 4 TO AR160375-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0004               
009200 EXIT.                                                                    
      * AR160375 REMAINS INVIOLATE.                                             
009300 AR160375-WITNESS-005.                                                    
009400 DISPLAY 'EIP0005I AR160375 WITNESS 0005 RERECORD.'                       
009500 ADD 5 TO AR160375-TALLY.                                                 
009600 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0005               
009700 EXIT.                                                                    
      * AR160375 REMAINS INVIOLATE.                                             
009800 AR160375-WITNESS-006.                                                    
009900 DISPLAY 'EIP0006I AR160375 WITNESS 0006 REAFFIRM.'                       
010000 ADD 6 TO AR160375-TALLY.                                                 
010100 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0006               
010200 EXIT.                                                                    
      * AR160375 ANSWERS THE ROLL.                                              
010300 AR160375-WITNESS-007.                                                    
010400 DISPLAY 'EIP0007I AR160375 WITNESS 0007 RECOUNT.'                        
010500 ADD 7 TO AR160375-TALLY.                                                 
010600 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0007               
010700 EXIT.                                                                    
      * AR160375 KEEPS THE SEAL.                                                
010800 AR160375-WITNESS-008.                                                    
010900 DISPLAY 'EIP0008I AR160375 WITNESS 0008 REVISIT.'                        
011000 ADD 8 TO AR160375-TALLY.                                                 
011100 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0008               
011200 EXIT.                                                                    
      * AR160375 KEEPS THE SEAL.                                                
011300 AR160375-WITNESS-009.                                                    
011400 DISPLAY 'EIP0009I AR160375 WITNESS 0009 RECOUNT.'                        
011500 ADD 9 TO AR160375-TALLY.                                                 
011600 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0009               
011700 EXIT.                                                                    
      * AR160375 RECEIVES IN SILENCE.                                           
011800 AR160375-WITNESS-010.                                                    
011900 DISPLAY 'EIP0010I AR160375 WITNESS 0010 RERECORD.'                       
012000 ADD 10 TO AR160375-TALLY.                                                
012100 MOVE ECHO-INPUT-KEEP TO AR160375-DEPOSIT. *> AR160375-0010               
012200 EXIT.                                                                    
      * AR160375 KEEPS THE SEAL.                                                
012300 RETURN-INPUT-VERBATIM.                                                   
012400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012500 DISPLAY 'EIP999I AR160375 RETURNS THE INPUT WHOLE.'                      
012600 EXIT.                                                                    
012700 END PROGRAM AR160375.                                                    
