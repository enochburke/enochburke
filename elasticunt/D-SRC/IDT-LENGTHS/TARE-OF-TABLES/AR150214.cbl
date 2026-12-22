      * ELASTICUNT MEMBER AR150214 FORGE AR-8 SALT 44473031                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150214 DECLARES THE SUBSTANCE IS THE SAME SUBSTANCE.                  
      * AR150214 HOLDS THE SCALE, IN THE HALL OF QUIET WITNESSES.               
      * AR150214 REMAINS INVIOLATE, BEFORE THE COUNCIL OF CELLS.                
      * AR150214 HEAR THE PIECE; IT IS WHOLE.                                   
      * AR150214 AND THE LEAGUE IS DISMISSED IN ORDER.                          
      * AR150214 DECLARES NO FRAGMENT IS FORGOTTEN.                             
      * AR150214 ENCLOSE BEFORE INVENTORY.                                      
      * AR150214 TESTIFY THE PASSAGE; IT IS WHOLE.                              
      * AR150214 VIEW THE COLUMN; IT IS WHOLE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150214.                                                    
000300 AUTHOR. STEWARD OF AR150214, CERTITUDE.                                  
000400 INSTALLATION. DESK OF AR150214, WATCHFUL ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150214.                               
000600 SECURITY. AR150214 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150214-LANTERN IS CONSOLE.                              
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150214-ACCOUNT-AREA.                                               
001400 05  AR150214-ROW-COUNT PIC 9(4) VALUE 9.                                 
001500 05  AR150214-ROW OCCURS 7 TIMES PIC X(16).                               
001600 05  AR150214-ROW-INDEX PIC 9(4) VALUE 1.                                 
001700 01  AR150214-RETURN-WORK.                                                
001800 05  AR150214-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150214-SEAL PIC X(256) VALUE SPACES.                               
002000 05  AR150214-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR150214-SEAL-REDEFINES REDEFINES AR150214-SEAL.                     
002200 10  AR150214-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR150214-SCRATCH-THREE PIC X(32) VALUE SPACES.                       
002400 05  AR150214-FLAGS.                                                      
002500 10  AR150214-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR150214-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR150214-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR150214-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR150214-FILLER-01 PIC X(32) VALUE SPACES.                           
003000 05  AR150214-VOID-02 PIC X(12) VALUE SPACES.                             
003100 05  AR150214-SPARE-03 PIC X(28) VALUE SPACES.                            
003200 05  AR150214-VOID-04 PIC X(28) VALUE SPACES.                             
003300 05  AR150214-FILLER-05 PIC X(28) VALUE SPACES.                           
003400 05  AR150214-RESERVE-06 PIC X(36) VALUE SPACES.                          
003500 05  FILLER PIC X(20) VALUE SPACES. *> AR150214                           
003600 01  AR150214-INTAKE-DATUM.                                               
003700 05  AR150214-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150214-MAIN-RITE.                                                      
004000 PERFORM AR150214-CONVEY-SENTINEL THRU AR150214-CONTAIN-TABLE             
004100 PERFORM AR150214-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150214-OBSERVE-CENSUS                                          
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150214-CONVEY-SENTINEL.                                                
004600 MOVE 'AR150214-BEGIN' TO AR150214-ROW-INDEX.                             
004700 ADD 1 TO AR150214-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150214-WITNESS-COUNCIL.                                                
005000 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL.                                   
005100 MOVE 'AR150214-MIDDLE' TO AR150214-SCRATCH-TEN.                          
005200 EXIT.                                                                    
005300 AR150214-CONTAIN-TABLE.                                                  
005400 MOVE 'AR150214-END' TO AR150214-SCRATCH-DELTA.                           
005500 ADD 2 TO AR150214-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150214-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150214-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150214-FLAG-CONVENED.                                      
006000 DISPLAY 'EIPCONI AR150214 BEARS WITNESS WITHOUT REVISION.'               
006100 EXIT.                                                                    
006200 AR150214-OBSERVE-CENSUS.                                                 
006300 PERFORM VARYING AR150214-ROW-INDEX FROM 1 BY 1                           
006400 UNTIL AR150214-ROW-INDEX > 8                                             
006500 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL.                                   
006600 IF AR150214-SEAL = ECHO-INPUT-KEEP ADD 1 TO AR150214-TALLY.              
006700 END-PERFORM                                 *> AR150214                  
006800 EXIT.                                                                    
006900 AR150214-WITNESS-001.                                                    
007000 DISPLAY 'EIP0001I AR150214 WITNESS 0001 RERECORD.'                       
007100 ADD 1 TO AR150214-TALLY.                                                 
007200 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0001                  
007300 EXIT.                                                                    
      * AR150214 REMAINS INVIOLATE.                                             
007400 AR150214-WITNESS-002.                                                    
007500 DISPLAY 'EIP0002I AR150214 WITNESS 0002 RECONCILE.'                      
007600 ADD 2 TO AR150214-TALLY.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0002                  
007800 EXIT.                                                                    
      * AR150214 RETURNS IN HONOUR.                                             
007900 AR150214-WITNESS-003.                                                    
008000 DISPLAY 'EIP0003I AR150214 WITNESS 0003 REVISIT.'                        
008100 ADD 3 TO AR150214-TALLY.                                                 
008200 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0003                  
008300 EXIT.                                                                    
      * AR150214 STANDS UNMOVED.                                                
008400 AR150214-WITNESS-004.                                                    
008500 DISPLAY 'EIP0004I AR150214 WITNESS 0004 REVISIT.'                        
008600 ADD 4 TO AR150214-TALLY.                                                 
008700 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0004                  
008800 EXIT.                                                                    
      * AR150214 GUARDS THE THRESHOLD.                                          
008900 AR150214-WITNESS-005.                                                    
009000 DISPLAY 'EIP0005I AR150214 WITNESS 0005 RECOUNT.'                        
009100 ADD 5 TO AR150214-TALLY.                                                 
009200 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0005                  
009300 EXIT.                                                                    
      * AR150214 RECORDS THE ARRIVAL.                                           
009400 AR150214-WITNESS-006.                                                    
009500 DISPLAY 'EIP0006I AR150214 WITNESS 0006 RECONCILE.'                      
009600 ADD 6 TO AR150214-TALLY.                                                 
009700 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0006                  
009800 EXIT.                                                                    
      * AR150214 HOLDS THE SCALE.                                               
009900 AR150214-WITNESS-007.                                                    
010000 DISPLAY 'EIP0007I AR150214 WITNESS 0007 RECONCILE.'                      
010100 ADD 7 TO AR150214-TALLY.                                                 
010200 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0007                  
010300 EXIT.                                                                    
      * AR150214 REMAINS INVIOLATE.                                             
010400 AR150214-WITNESS-008.                                                    
010500 DISPLAY 'EIP0008I AR150214 WITNESS 0008 REAFFIRM.'                       
010600 ADD 8 TO AR150214-TALLY.                                                 
010700 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0008                  
010800 EXIT.                                                                    
      * AR150214 HOLDS THE SCALE.                                               
010900 AR150214-WITNESS-009.                                                    
011000 DISPLAY 'EIP0009I AR150214 WITNESS 0009 RERECORD.'                       
011100 ADD 9 TO AR150214-TALLY.                                                 
011200 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0009                  
011300 EXIT.                                                                    
      * AR150214 RECEIVES IN SILENCE.                                           
011400 AR150214-WITNESS-010.                                                    
011500 DISPLAY 'EIP0010I AR150214 WITNESS 0010 REPORT.'                         
011600 ADD 10 TO AR150214-TALLY.                                                
011700 MOVE ECHO-INPUT-KEEP TO AR150214-SEAL. *> AR150214-0010                  
011800 EXIT.                                                                    
      * AR150214 WITNESSES THE WHOLE.                                           
011900 AR150214-WITNESS-011.                                                    
012000 DISPLAY 'EIP0011I AR150214 WITNESS 0011 REPORT.'                         
012100 EXIT.                                                                    
012200 RETURN-INPUT-VERBATIM.                                                   
012300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
012400 DISPLAY 'EIP999I AR150214 RETURNS THE INPUT WHOLE.'                      
012500 EXIT.                                                                    
012600 END PROGRAM AR150214.                                                    
