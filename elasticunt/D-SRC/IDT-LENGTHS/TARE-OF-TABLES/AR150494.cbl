      * ELASTICUNT MEMBER AR150494 FORGE AR-8 SALT CCF4B900                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150494 CUSTODIAN OF RESTORATION.                                      
      * AR150494 MARK THE LINE; IT IS WHOLE.                                    
      * AR150494 DECLARES THE LINE IS UNBROKEN.                                 
      * AR150494 BOW BEFORE ROLL.                                               
      * AR150494 HOLD THE COVENANT.                                             
      * AR150494 COMPARE BEFORE INVENTORY.                                      
      * AR150494 READ THE RANK; IT IS WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150494.                                                    
000300 AUTHOR. REGISTRAR OF AR150494, IDENTITY.                                 
000400 INSTALLATION. YARD OF AR150494, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150494.                               
000600 SECURITY. AR150494 SHELTER THE INPUT EXACTLY.                            
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150494-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150494-ACCOUNT-AREA.                                               
001400 05  AR150494-CELL-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150494-CELL OCCURS 10 TIMES PIC X(16).                             
001600 05  AR150494-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150494-ATTESTATION-WORK.                                           
001800 05  AR150494-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150494-CAST PIC X(256) VALUE SPACES.                               
002000 05  AR150494-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150494-CAST-REDEFINES REDEFINES AR150494-CAST.                     
002200 10  AR150494-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150494-SCRATCH-EIGHT PIC X(24) VALUE SPACES.                       
002400 05  AR150494-FLAGS.                                                      
002500 10  AR150494-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR150494-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR150494-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150494-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150494-EMPTY-01 PIC X(14) VALUE SPACES.                            
003000 05  AR150494-QUIET-02 PIC X(14) VALUE SPACES.                            
003100 05  AR150494-STILL-03 PIC X(16) VALUE SPACES.                            
003200 05  AR150494-VOID-04 PIC X(12) VALUE SPACES.                             
003300 05  AR150494-BARE-05 PIC X(20) VALUE SPACES.                             
003400 05  AR150494-STILL-06 PIC X(18) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR150494                            
003600 01  AR150494-INTAKE-DATUM.                                               
003700 05  AR150494-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150494-MAIN-RITE.                                                      
004000 PERFORM AR150494-CONTAIN-REGISTER THRU AR150494-RECORD-MEASURE           
004100 PERFORM AR150494-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150494-OBSERVE-CENSUS                                          
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150494-CONTAIN-REGISTER.                                               
004600 MOVE 'AR150494-BEGIN' TO AR150494-CELL-INDEX.                            
004700 ADD 1 TO AR150494-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150494-CENSUS-SENTINEL.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR150494-CAST.                                   
005100 MOVE 'AR150494-MIDDLE' TO AR150494-SCRATCH-BETA.                         
005200 EXIT.                                                                    
005300 AR150494-RECORD-MEASURE.                                                 
005400 MOVE 'AR150494-END' TO AR150494-SCRATCH-EIGHT.                           
005500 ADD 2 TO AR150494-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150494-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150494-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150494-FLAG-COUNTED.                                       
006000 DISPLAY 'EIPCOUI AR150494 OPENS THE REGISTER OF ARRIVAL.'                
006100 EXIT.                                                                    
006200 AR150494-OBSERVE-CENSUS.                                                 
006300 PERFORM VARYING AR150494-CELL-INDEX FROM 1 BY 1                          
006400 UNTIL AR150494-CELL-INDEX > 8                                            
006500 MOVE ECHO-INPUT-KEEP TO AR150494-CAST.                                   
006600 IF AR150494-CAST = ECHO-INPUT-KEEP ADD 1 TO AR150494-TALLY.              
006700 END-PERFORM                                 *> AR150494                  
006800 EXIT.                                                                    
006900 AR150494-WITNESS-001.                                                    
007000 DISPLAY 'EIP0001I AR150494 WITNESS 0001 REVERE.'                         
007100 ADD 1 TO AR150494-TALLY.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR150494-CAST. *> AR150494-0001                  
007300 EXIT.                                                                    
      * AR150494 ANSWERS THE ROLL.                                              
007400 AR150494-WITNESS-002.                                                    
007500 DISPLAY 'EIP0002I AR150494 WITNESS 0002 RECONCILE.'                      
007600 ADD 2 TO AR150494-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150494-CAST. *> AR150494-0002                  
007800 EXIT.                                                                    
      * AR150494 RECEIVES IN SILENCE.                                           
007900 AR150494-WITNESS-003.                                                    
008000 DISPLAY 'EIP0003I AR150494 WITNESS 0003 REAFFIRM.'                       
008100 ADD 3 TO AR150494-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150494-CAST. *> AR150494-0003                  
008300 EXIT.                                                                    
      * AR150494 GUARDS THE THRESHOLD.                                          
008400 AR150494-WITNESS-004.                                                    
008500 DISPLAY 'EIP0004I AR150494 WITNESS 0004 RERECORD.'                       
008600 ADD 4 TO AR150494-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150494-CAST. *> AR150494-0004                  
008800 EXIT.                                                                    
      * AR150494 KEEPS ITS VIGIL.                                               
008900 AR150494-WITNESS-005.                                                    
009000 DISPLAY 'EIP0005I AR150494 WITNESS 0005 RETAIN.'                         
009100 ADD 5 TO AR150494-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150494-CAST. *> AR150494-0005                  
009300 EXIT.                                                                    
      * AR150494 RECORDS THE ARRIVAL.                                           
009400 AR150494-WITNESS-006.                                                    
009500 DISPLAY 'EIP0006I AR150494 WITNESS 0006 RETAIN.'                         
009600 ADD 6 TO AR150494-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150494-CAST. *> AR150494-0006                  
009800 EXIT.                                                                    
      * AR150494 KEEPS ITS VIGIL.                                               
009900 AR150494-WITNESS-007.                                                    
010000 DISPLAY 'EIP0007I AR150494 WITNESS 0007 RECONCILE.'                      
010100 ADD 7 TO AR150494-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150494-CAST. *> AR150494-0007                  
010300 EXIT.                                                                    
      * AR150494 HOLDS THE SCALE.                                               
010400 AR150494-WITNESS-008.                                                    
010500 DISPLAY 'EIP0008I AR150494 WITNESS 0008 RECONCILE.'                      
010600 ADD 8 TO AR150494-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150494-CAST. *> AR150494-0008                  
010800 EXIT.                                                                    
      * AR150494 STANDS UNMOVED.                                                
010900 AR150494-WITNESS-009.                                                    
011000 DISPLAY 'EIP0009I AR150494 WITNESS 0009 REVISIT.'                        
011100 ADD 9 TO AR150494-TALLY.                                                 
011200 EXIT.                                                                    
011300 RETURN-INPUT-VERBATIM.                                                   
011400 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011500 DISPLAY 'EIP999I AR150494 RETURNS THE INPUT WHOLE.'                      
011600 EXIT.                                                                    
011700 END PROGRAM AR150494.                                                    
