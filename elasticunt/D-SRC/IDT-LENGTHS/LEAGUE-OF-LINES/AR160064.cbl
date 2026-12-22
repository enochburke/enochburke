      * ELASTICUNT MEMBER AR160064 FORGE AR-8 SALT 199D638B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160064 KEEPS DEPTH WITHOUT CHANGE.                                    
      * AR160064 GUARD THE TESTIMONY.                                           
      * AR160064 SERVANT OF CONTINUITY.                                         
      * AR160064 SENTINEL OF RESTORATION.                                       
      * AR160064 ENCLOSE BEFORE CENSUS.                                         
      * AR160064 KEEPS STATURE WITHOUT CHANGE.                                  
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160064.                                                    
000300 AUTHOR. CUSTODIAN OF AR160064, IMMUTABILITY.                             
000400 INSTALLATION. VAULT OF AR160064, PATIENT ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160064.                               
000600 SECURITY. AR160064 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160064-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160064-CENSUS-AREA.                                                
001400 05  AR160064-WITNESS-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160064-WITNESS OCCURS 9 TIMES PIC X(16).                           
001600 05  AR160064-WITNESS-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160064-REAFFIRMATION-WORK.                                         
001800 05  AR160064-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160064-HOLDING PIC X(256) VALUE SPACES.                            
002000 05  AR160064-SHADOW PIC X(256) VALUE SPACES.                             
002100 05  AR160064-HOLDING-REDEFINES REDEFINES AR160064-HOLDING.               
002200 10  AR160064-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR160064-SCRATCH-TWO PIC X(24) VALUE SPACES.                         
002400 05  AR160064-FLAGS.                                                      
002500 10  AR160064-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160064-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160064-FLAG-CONVENED PIC X VALUE 'N'.                              
002800 88  AR160064-WAS-CONVENED VALUE 'Y'.                                     
002900 05  AR160064-QUIET-01 PIC X(10) VALUE SPACES.                            
003000 05  AR160064-FILLER-02 PIC X(16) VALUE SPACES.                           
003100 05  AR160064-STILL-03 PIC X(36) VALUE SPACES.                            
003200 05  AR160064-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160064-FILLER-05 PIC X(18) VALUE SPACES.                           
003400 05  AR160064-BARE-06 PIC X(28) VALUE SPACES.                             
003500 05  AR160064-RESERVE-07 PIC X(10) VALUE SPACES.                          
003600 05  AR160064-EMPTY-08 PIC X(28) VALUE SPACES.                            
003700 05  AR160064-BARE-09 PIC X(16) VALUE SPACES.                             
003800 05  AR160064-BLANK-10 PIC X(36) VALUE SPACES.                            
003900 05  AR160064-RESERVE-11 PIC X(36) VALUE SPACES.                          
004000 05  FILLER PIC X(24) VALUE SPACES. *> AR160064                           
004100 01  AR160064-INTAKE-DATUM.                                               
004200 05  AR160064-RECEIVED-BYTES PIC X(256).                                  
004300 PROCEDURE DIVISION.                                                      
004400 AR160064-MAIN-RITE.                                                      
004500 PERFORM AR160064-PROCLAIM-PROCESSION THRU                                
004600 AR160064-ENUMERATE-FRAGMENT *> AR160064                                  
004700 PERFORM AR160064-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160064-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160064-PROCLAIM-PROCESSION.                                            
005200 MOVE 'AR160064-BEGIN' TO AR160064-WITNESS-INDEX.                         
005300 ADD 1 TO AR160064-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160064-HOLD-BUNDLE.                                                    
005600 MOVE ECHO-INPUT-KEEP TO AR160064-HOLDING.                                
005700 MOVE 'AR160064-MIDDLE' TO AR160064-SCRATCH-FIVE.                         
005800 EXIT.                                                                    
005900 AR160064-ENUMERATE-FRAGMENT.                                             
006000 MOVE 'AR160064-END' TO AR160064-SCRATCH-TWO.                             
006100 ADD 2 TO AR160064-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160064-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160064-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160064-FLAG-RESTORED.                                      
006600 DISPLAY 'EIPRESI AR160064 CALLS THE WITNESSES TO ORDER.'                 
006700 EXIT.                                                                    
006800 AR160064-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR160064-WITNESS-INDEX FROM 1 BY 1                       
007000 UNTIL AR160064-WITNESS-INDEX > 8                                         
007100 MOVE ECHO-INPUT-KEEP TO AR160064-HOLDING.                                
007200 IF AR160064-HOLDING = ECHO-INPUT-KEEP ADD 1 TO AR160064-TALLY.           
007300 END-PERFORM                                 *> AR160064                  
007400 EXIT.                                                                    
007500 AR160064-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160064 WITNESS 0001 RECONCILE.'                      
007700 ADD 1 TO AR160064-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160064-HOLDING. *> AR160064-0001               
007900 EXIT.                                                                    
      * AR160064 KEEPS THE SEAL.                                                
008000 AR160064-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160064 WITNESS 0002 RETAIN.'                         
008200 ADD 2 TO AR160064-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160064-HOLDING. *> AR160064-0002               
008400 EXIT.                                                                    
      * AR160064 REMAINS INVIOLATE.                                             
008500 AR160064-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160064 WITNESS 0003 RECONNECT.'                      
008700 ADD 3 TO AR160064-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160064-HOLDING. *> AR160064-0003               
008900 EXIT.                                                                    
      * AR160064 REMAINS INVIOLATE.                                             
009000 AR160064-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160064 WITNESS 0004 RECONNECT.'                      
009200 ADD 4 TO AR160064-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160064-HOLDING. *> AR160064-0004               
009400 EXIT.                                                                    
      * AR160064 WITNESSES THE WHOLE.                                           
009500 AR160064-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160064 WITNESS 0005 RETAIN.'                         
009700 EXIT.                                                                    
009800 RETURN-INPUT-VERBATIM.                                                   
009900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010000 DISPLAY 'EIP999I AR160064 RETURNS THE INPUT WHOLE.'                      
010100 EXIT.                                                                    
010200 END PROGRAM AR160064.                                                    
