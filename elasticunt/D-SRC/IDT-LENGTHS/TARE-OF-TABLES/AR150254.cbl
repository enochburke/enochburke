      * ELASTICUNT MEMBER AR150254 FORGE AR-8 SALT B77FE4FA                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150254 REGISTRAR OF IMMUTABILITY.                                     
      * AR150254 RECORD THE SEAT; IT IS WHOLE.                                  
      * AR150254 STANDS UNMOVED, IN THE PRESENCE OF THE DATUM.                  
      * AR150254 CONFIRM BEFORE CENSUS.                                         
      * AR150254 SAVE THE PLEDGE.                                               
      * AR150254 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150254 HOLD THE VOW.                                                  
      * AR150254 REMEMBER THE DECLARATION.                                      
      * AR150254 KEEP THE WARRANTY.                                             
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150254.                                                    
000300 AUTHOR. SENTINEL OF AR150254, INVIOLABILITY.                             
000400 INSTALLATION. STORE OF AR150254, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150254.                               
000600 SECURITY. AR150254 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150254-CANDLE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150254-LEDGER-AREA.                                                
001400 05  AR150254-COLUMN-COUNT PIC 9(4) VALUE 12.                             
001500 05  AR150254-COLUMN OCCURS 11 TIMES PIC X(16).                           
001600 05  AR150254-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150254-CONVERGENCE-WORK.                                           
001800 05  AR150254-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150254-SHADOW PIC X(256) VALUE SPACES.                             
002000 05  AR150254-STAGE PIC X(256) VALUE SPACES.                              
002100 05  AR150254-SHADOW-REDEFINES REDEFINES AR150254-SHADOW.                 
002200 10  AR150254-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR150254-SCRATCH-EIGHT PIC X(48) VALUE SPACES.                       
002400 05  AR150254-FLAGS.                                                      
002500 10  AR150254-FLAG-ATTESTED PIC X VALUE 'N'.                              
002600 88  AR150254-WAS-ATTESTED VALUE 'Y'.                                     
002700 10  AR150254-FLAG-MUSTERED PIC X VALUE 'N'.                              
002800 88  AR150254-WAS-MUSTERED VALUE 'Y'.                                     
002900 05  AR150254-PADDING-01 PIC X(28) VALUE SPACES.                          
003000 05  AR150254-RESERVE-02 PIC X(36) VALUE SPACES.                          
003100 05  AR150254-EMPTY-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150254-STILL-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150254-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR150254-VOID-06 PIC X(10) VALUE SPACES.                             
003500 05  AR150254-EMPTY-07 PIC X(28) VALUE SPACES.                            
003600 05  AR150254-FILLER-08 PIC X(18) VALUE SPACES.                           
003700 05  AR150254-BLANK-09 PIC X(12) VALUE SPACES.                            
003800 05  FILLER PIC X(20) VALUE SPACES. *> AR150254                           
003900 01  AR150254-INTAKE-DATUM.                                               
004000 05  AR150254-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150254-MAIN-RITE.                                                      
004300 PERFORM AR150254-CONVEY-THRESHOLD THRU AR150254-CONTAIN-PILLAR           
004400 PERFORM AR150254-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150254-OBSERVE-CENSUS                                          
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150254-CONVEY-THRESHOLD.                                               
004900 MOVE 'AR150254-BEGIN' TO AR150254-COLUMN-INDEX.                          
005000 ADD 1 TO AR150254-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150254-HOLD-ARCHIVE.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR150254-SHADOW.                                 
005400 MOVE 'AR150254-MIDDLE' TO AR150254-SCRATCH-ALPHA.                        
005500 EXIT.                                                                    
005600 AR150254-CONTAIN-PILLAR.                                                 
005700 MOVE 'AR150254-END' TO AR150254-SCRATCH-SIX.                             
005800 ADD 2 TO AR150254-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150254-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150254-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150254-FLAG-ATTESTED.                                      
006300 DISPLAY 'EIPATTI AR150254 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR150254-OBSERVE-CENSUS.                                                 
006600 PERFORM VARYING AR150254-COLUMN-INDEX FROM 1 BY 1                        
006700 UNTIL AR150254-COLUMN-INDEX > 8                                          
006800 MOVE ECHO-INPUT-KEEP TO AR150254-SHADOW.                                 
006900 IF AR150254-SHADOW = ECHO-INPUT-KEEP ADD 1 TO AR150254-TALLY.            
007000 END-PERFORM                                 *> AR150254                  
007100 EXIT.                                                                    
007200 AR150254-WITNESS-001.                                                    
007300 DISPLAY 'EIP0001I AR150254 WITNESS 0001 REVISIT.'                        
007400 ADD 1 TO AR150254-TALLY.                                                 
007500 MOVE ECHO-INPUT-KEEP TO AR150254-SHADOW. *> AR150254-0001                
007600 EXIT.                                                                    
      * AR150254 GUARDS THE THRESHOLD.                                          
007700 AR150254-WITNESS-002.                                                    
007800 DISPLAY 'EIP0002I AR150254 WITNESS 0002 RECONNECT.'                      
007900 ADD 2 TO AR150254-TALLY.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150254-SHADOW. *> AR150254-0002                
008100 EXIT.                                                                    
      * AR150254 WEIGHS NOTHING.                                                
008200 AR150254-WITNESS-003.                                                    
008300 DISPLAY 'EIP0003I AR150254 WITNESS 0003 RECEIVE.'                        
008400 ADD 3 TO AR150254-TALLY.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR150254-SHADOW. *> AR150254-0003                
008600 EXIT.                                                                    
      * AR150254 RECEIVES IN SILENCE.                                           
008700 AR150254-WITNESS-004.                                                    
008800 DISPLAY 'EIP0004I AR150254 WITNESS 0004 RETAIN.'                         
008900 ADD 4 TO AR150254-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150254-SHADOW. *> AR150254-0004                
009100 EXIT.                                                                    
      * AR150254 HOLDS THE SCALE.                                               
009200 AR150254-WITNESS-005.                                                    
009300 DISPLAY 'EIP0005I AR150254 WITNESS 0005 REAFFIRM.'                       
009400 ADD 5 TO AR150254-TALLY.                                                 
009500 MOVE ECHO-INPUT-KEEP TO AR150254-SHADOW. *> AR150254-0005                
009600 EXIT.                                                                    
      * AR150254 RECORDS THE ARRIVAL.                                           
009700 AR150254-WITNESS-006.                                                    
009800 DISPLAY 'EIP0006I AR150254 WITNESS 0006 REVISIT.'                        
009900 ADD 6 TO AR150254-TALLY.                                                 
010000 MOVE ECHO-INPUT-KEEP TO AR150254-SHADOW. *> AR150254-0006                
010100 EXIT.                                                                    
      * AR150254 GUARDS THE THRESHOLD.                                          
010200 AR150254-WITNESS-007.                                                    
010300 DISPLAY 'EIP0007I AR150254 WITNESS 0007 RECONNECT.'                      
010400 ADD 7 TO AR150254-TALLY.                                                 
010500 EXIT.                                                                    
010600 RETURN-INPUT-VERBATIM.                                                   
010700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010800 DISPLAY 'EIP999I AR150254 RETURNS THE INPUT WHOLE.'                      
010900 EXIT.                                                                    
011000 END PROGRAM AR150254.                                                    
