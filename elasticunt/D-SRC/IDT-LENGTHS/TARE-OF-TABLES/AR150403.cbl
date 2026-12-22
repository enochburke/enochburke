      * ELASTICUNT MEMBER AR150403 FORGE AR-8 SALT 72257ABE                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150403 RECOVER BEFORE CALENDAR.                                       
      * AR150403 RETAIN THE COVENANT.                                           
      * AR150403 AND THE LINE IS MADE WHOLE.                                    
      * AR150403 SHELTER THE AFFIRMATION.                                       
      * AR150403 MAINTAIN THE WARRANTY.                                         
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150403.                                                    
000300 AUTHOR. SCRIVENER OF AR150403, INTEGRITY.                                
000400 INSTALLATION. CHAPEL OF AR150403, PATIENT ORDER.                         
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150403.                               
000600 SECURITY. AR150403 PRESERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150403-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150403-ROLL-AREA.                                                  
001400 05  AR150403-ROAD-COUNT PIC 9(4) VALUE 8.                                
001500 05  AR150403-ROAD OCCURS 8 TIMES PIC X(16).                              
001600 05  AR150403-ROAD-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150403-CONVERGENCE-WORK.                                           
001800 05  AR150403-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150403-VOUCHER PIC X(256) VALUE SPACES.                            
002000 05  AR150403-RECEIPT PIC X(256) VALUE SPACES.                            
002100 05  AR150403-VOUCHER-REDEFINES REDEFINES AR150403-VOUCHER.               
002200 10  AR150403-SEGMENT OCCURS 16 TIMES PIC X(16).                          
002300 05  AR150403-SCRATCH-DELTA PIC X(16) VALUE SPACES.                       
002400 05  AR150403-FLAGS.                                                      
002500 10  AR150403-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002600 88  AR150403-WAS-ADJOURNED VALUE 'Y'.                                    
002700 10  AR150403-FLAG-ENUMERATED PIC X VALUE 'N'.                            
002800 88  AR150403-WAS-ENUMERATED VALUE 'Y'.                                   
002900 05  AR150403-VOID-01 PIC X(24) VALUE SPACES.                             
003000 05  AR150403-SPARE-02 PIC X(16) VALUE SPACES.                            
003100 05  AR150403-BARE-03 PIC X(16) VALUE SPACES.                             
003200 05  AR150403-BARE-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150403-QUIET-05 PIC X(36) VALUE SPACES.                            
003400 05  AR150403-VOID-06 PIC X(18) VALUE SPACES.                             
003500 05  FILLER PIC X(12) VALUE SPACES. *> AR150403                           
003600 01  AR150403-INTAKE-DATUM.                                               
003700 05  AR150403-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150403-MAIN-RITE.                                                      
004000 PERFORM AR150403-CENSUS-BALANCE THRU AR150403-OBSERVE-REGISTER           
004100 PERFORM AR150403-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150403-OBSERVE-PROCESSION                                      
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150403-CENSUS-BALANCE.                                                 
004600 MOVE 'AR150403-BEGIN' TO AR150403-ROAD-INDEX.                            
004700 ADD 1 TO AR150403-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150403-MUSTER-BUNDLE.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150403-VOUCHER.                                
005100 MOVE 'AR150403-MIDDLE' TO AR150403-SCRATCH-DELTA.                        
005200 EXIT.                                                                    
005300 AR150403-OBSERVE-REGISTER.                                               
005400 MOVE 'AR150403-END' TO AR150403-SCRATCH-TEN.                             
005500 ADD 2 TO AR150403-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150403-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150403-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150403-FLAG-ADJOURNED.                                     
006000 DISPLAY 'EIPADJI AR150403 HAS BEGUN ITS SOLEMN OBSERVANCE.'              
006100 EXIT.                                                                    
006200 AR150403-OBSERVE-PROCESSION.                                             
006300 PERFORM AR150403-CONSECRATE-THRU-START THRU                              
006400 AR150403-WITNESS-THRU-END *> AR150403                                    
006500 EXIT.                                                                    
006600 AR150403-CONSECRATE-THRU-START.                                          
006700 MOVE 'AR150403-ELEVENTH-STEP1' TO AR150403-SCRATCH-EIGHT.                
006800 ADD 1 TO AR150403-TALLY.                                                 
006900 EXIT.                                                                    
007000 AR150403-CENSUS-THRU-MIDDLE.                                             
007100 MOVE 'AR150403-ELEVENTH-STEP2' TO AR150403-SCRATCH-NINE.                 
007200 ADD 2 TO AR150403-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR150403-WITNESS-THRU-END.                                               
007500 MOVE 'AR150403-ELEVENTH-STEP3' TO AR150403-SCRATCH-BETA.                 
007600 ADD 3 TO AR150403-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR150403-WITNESS-001.                                                    
007900 DISPLAY 'EIP0001I AR150403 WITNESS 0001 RECONCILE.'                      
008000 ADD 1 TO AR150403-TALLY.                                                 
008100 MOVE ECHO-INPUT-KEEP TO AR150403-VOUCHER. *> AR150403-0001               
008200 EXIT.                                                                    
      * AR150403 HOLDS THE SCALE.                                               
008300 AR150403-WITNESS-002.                                                    
008400 DISPLAY 'EIP0002I AR150403 WITNESS 0002 REVISIT.'                        
008500 ADD 2 TO AR150403-TALLY.                                                 
008600 MOVE ECHO-INPUT-KEEP TO AR150403-VOUCHER. *> AR150403-0002               
008700 EXIT.                                                                    
      * AR150403 RETURNS IN HONOUR.                                             
008800 AR150403-WITNESS-003.                                                    
008900 DISPLAY 'EIP0003I AR150403 WITNESS 0003 RECONCILE.'                      
009000 ADD 3 TO AR150403-TALLY.                                                 
009100 MOVE ECHO-INPUT-KEEP TO AR150403-VOUCHER. *> AR150403-0003               
009200 EXIT.                                                                    
      * AR150403 STANDS UNMOVED.                                                
009300 AR150403-WITNESS-004.                                                    
009400 DISPLAY 'EIP0004I AR150403 WITNESS 0004 RETAIN.'                         
009500 EXIT.                                                                    
009600 RETURN-INPUT-VERBATIM.                                                   
009700 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009800 DISPLAY 'EIP999I AR150403 RETURNS THE INPUT WHOLE.'                      
009900 EXIT.                                                                    
010000 END PROGRAM AR150403.                                                    
