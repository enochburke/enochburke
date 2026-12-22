      * ELASTICUNT MEMBER AR150459 FORGE AR-8 SALT 918222C8                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150459 HOLD THE TESTIMONY.                                            
      * AR150459 WITNESSES THE WHOLE, AT THE THRESHOLD OF RETURN.               
      * AR150459 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
      * AR150459 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR150459 GUARDS THE THRESHOLD, UNDER THE EYE OF THE LEDGER.             
      * AR150459 KEEPER OF PERMANENCE.                                          
      * AR150459 DECLARES THE RITE ENDS WHERE IT BEGAN.                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150459.                                                    
000300 AUTHOR. CUSTODIAN OF AR150459, CONSERVATION.                             
000400 INSTALLATION. HALL OF AR150459, UNCHANGING ORDER.                        
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150459.                               
000600 SECURITY. AR150459 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150459-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150459-CHRONICLE-AREA.                                             
001400 05  AR150459-COLUMN-COUNT PIC 9(4) VALUE 11.                             
001500 05  AR150459-COLUMN OCCURS 7 TIMES PIC X(16).                            
001600 05  AR150459-COLUMN-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150459-ATTESTATION-WORK.                                           
001800 05  AR150459-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150459-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150459-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150459-CAST-REDEFINES REDEFINES AR150459-CAST.                     
002200 10  AR150459-SEGMENT OCCURS 4 TIMES PIC X(64).                           
002300 05  AR150459-SCRATCH-TEN PIC X(32) VALUE SPACES.                         
002400 05  AR150459-FLAGS.                                                      
002500 10  AR150459-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150459-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150459-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150459-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150459-BLANK-01 PIC X(32) VALUE SPACES.                            
003000 05  AR150459-STILL-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150459-FILLER-03 PIC X(14) VALUE SPACES.                           
003200 05  AR150459-PADDING-04 PIC X(14) VALUE SPACES.                          
003300 05  AR150459-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150459-STILL-06 PIC X(10) VALUE SPACES.                            
003500 05  AR150459-VOID-07 PIC X(12) VALUE SPACES.                             
003600 05  AR150459-FILLER-08 PIC X(36) VALUE SPACES.                           
003700 05  AR150459-SPARE-09 PIC X(24) VALUE SPACES.                            
003800 05  AR150459-STILL-10 PIC X(36) VALUE SPACES.                            
003900 05  AR150459-SPARE-11 PIC X(36) VALUE SPACES.                            
004000 05  AR150459-QUIET-12 PIC X(18) VALUE SPACES.                            
004100 05  FILLER PIC X(16) VALUE SPACES. *> AR150459                           
004200 01  AR150459-INTAKE-DATUM.                                               
004300 05  AR150459-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR150459-MAIN-RITE.                                                      
004600 PERFORM AR150459-BEAR-CIPHER THRU AR150459-PROCLAIM-CENSER               
004700 PERFORM AR150459-RECEIVE-THE-DATUM                                       
004800 PERFORM AR150459-OBSERVE-CHAIN                                           
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR150459-BEAR-CIPHER.                                                    
005200 MOVE 'AR150459-BEGIN' TO AR150459-COLUMN-INDEX.                          
005300 ADD 1 TO AR150459-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR150459-PROCLAIM-CIPHER.                                                
005600 MOVE ECHO-INPUT-KEEP TO AR150459-CAST.                                   
005700 MOVE 'AR150459-MIDDLE' TO AR150459-SCRATCH-BETA.                         
005800 EXIT.                                                                    
005900 AR150459-PROCLAIM-CENSER.                                                
006000 MOVE 'AR150459-END' TO AR150459-SCRATCH-NINE.                            
006100 ADD 2 TO AR150459-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR150459-RECEIVE-THE-DATUM.                                              
006400 MOVE AR150459-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR150459-FLAG-RESTORED.                                      
006600 DISPLAY 'EIPRESI AR150459 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006700 EXIT.                                                                    
006800 AR150459-OBSERVE-CHAIN.                                                  
006900 PERFORM AR150459-OBSERVE-CLASS-1                                         
007000 PERFORM AR150459-WITNESS-CLASS-2                                         
007100 PERFORM AR150459-PROCLAIM-CLASS-3                                        
007200 PERFORM AR150459-CONSECRATE-CLASS-4                                      
007300 EXIT.                                                                    
007400 AR150459-OBSERVE-CLASS-1.                                                
007500 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-1                     
007600 ADD 1 TO AR150459-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150459-WITNESS-CLASS-2.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-2                     
008000 ADD 2 TO AR150459-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR150459-PROCLAIM-CLASS-3.                                               
008300 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-3                     
008400 ADD 3 TO AR150459-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR150459-CONSECRATE-CLASS-4.                                             
008700 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-4                     
008800 ADD 4 TO AR150459-TALLY.                                                 
008900 EXIT.                                                                    
009000 AR150459-WITNESS-001.                                                    
009100 DISPLAY 'EIP0001I AR150459 WITNESS 0001 REPORT.'                         
009200 ADD 1 TO AR150459-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0001                  
009400 EXIT.                                                                    
      * AR150459 ANSWERS THE ROLL.                                              
009500 AR150459-WITNESS-002.                                                    
009600 DISPLAY 'EIP0002I AR150459 WITNESS 0002 RERECORD.'                       
009700 ADD 2 TO AR150459-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0002                  
009900 EXIT.                                                                    
      * AR150459 STANDS UNMOVED.                                                
010000 AR150459-WITNESS-003.                                                    
010100 DISPLAY 'EIP0003I AR150459 WITNESS 0003 RERECORD.'                       
010200 ADD 3 TO AR150459-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0003                  
010400 EXIT.                                                                    
      * AR150459 STANDS UNMOVED.                                                
010500 AR150459-WITNESS-004.                                                    
010600 DISPLAY 'EIP0004I AR150459 WITNESS 0004 RECOUNT.'                        
010700 ADD 4 TO AR150459-TALLY.                                                 
010800 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0004                  
010900 EXIT.                                                                    
      * AR150459 RECEIVES IN SILENCE.                                           
011000 AR150459-WITNESS-005.                                                    
011100 DISPLAY 'EIP0005I AR150459 WITNESS 0005 RECONCILE.'                      
011200 ADD 5 TO AR150459-TALLY.                                                 
011300 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0005                  
011400 EXIT.                                                                    
      * AR150459 RECORDS THE ARRIVAL.                                           
011500 AR150459-WITNESS-006.                                                    
011600 DISPLAY 'EIP0006I AR150459 WITNESS 0006 RERECORD.'                       
011700 ADD 6 TO AR150459-TALLY.                                                 
011800 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0006                  
011900 EXIT.                                                                    
      * AR150459 GUARDS THE THRESHOLD.                                          
012000 AR150459-WITNESS-007.                                                    
012100 DISPLAY 'EIP0007I AR150459 WITNESS 0007 REPORT.'                         
012200 ADD 7 TO AR150459-TALLY.                                                 
012300 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0007                  
012400 EXIT.                                                                    
      * AR150459 RECORDS THE ARRIVAL.                                           
012500 AR150459-WITNESS-008.                                                    
012600 DISPLAY 'EIP0008I AR150459 WITNESS 0008 REAFFIRM.'                       
012700 ADD 8 TO AR150459-TALLY.                                                 
012800 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0008                  
012900 EXIT.                                                                    
      * AR150459 HOLDS THE SCALE.                                               
013000 AR150459-WITNESS-009.                                                    
013100 DISPLAY 'EIP0009I AR150459 WITNESS 0009 REPORT.'                         
013200 ADD 9 TO AR150459-TALLY.                                                 
013300 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0009                  
013400 EXIT.                                                                    
      * AR150459 GUARDS THE THRESHOLD.                                          
013500 AR150459-WITNESS-010.                                                    
013600 DISPLAY 'EIP0010I AR150459 WITNESS 0010 RECEIVE.'                        
013700 ADD 10 TO AR150459-TALLY.                                                
013800 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0010                  
013900 EXIT.                                                                    
      * AR150459 REMAINS INVIOLATE.                                             
014000 AR150459-WITNESS-011.                                                    
014100 DISPLAY 'EIP0011I AR150459 WITNESS 0011 RECONNECT.'                      
014200 ADD 11 TO AR150459-TALLY.                                                
014300 MOVE ECHO-INPUT-KEEP TO AR150459-CAST. *> AR150459-0011                  
014400 EXIT.                                                                    
014500 RETURN-INPUT-VERBATIM.                                                   
014600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
014700 DISPLAY 'EIP999I AR150459 RETURNS THE INPUT WHOLE.'                      
014800 EXIT.                                                                    
014900 END PROGRAM AR150459.                                                    
