      * ELASTICUNT MEMBER AR160044 FORGE AR-8 SALT E7EDA8A6                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160044 GUARD THE COVENANT.                                            
      * AR160044 KEEPS THE SEAL, IN THE PRESENCE OF THE DATUM.                  
      * AR160044 ANSWERS THE ROLL, BY THE UNANIMOUS SEAL.                       
      * AR160044 TESTIFY THE WITNESS; IT IS WHOLE.                              
      * AR160044 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160044 KEEPS COUNT WITHOUT CHANGE.                                    
      * AR160044 WITNESS OF INTEGRITY.                                          
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160044.                                                    
000300 AUTHOR. KEEPER OF AR160044, RESTORATION.                                 
000400 INSTALLATION. VAULT OF AR160044, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160044.                               
000600 SECURITY. AR160044 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160044-GLOW IS CONSOLE.                                 
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160044-CENSUS-AREA.                                                
001400 05  AR160044-RANK-COUNT PIC 9(4) VALUE 12.                               
001500 05  AR160044-RANK OCCURS 13 TIMES PIC X(16).                             
001600 05  AR160044-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160044-OBSERVANCE-WORK.                                            
001800 05  AR160044-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160044-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR160044-SEAL PIC X(256) VALUE SPACES.                               
002100 05  AR160044-STAGE-REDEFINES REDEFINES AR160044-STAGE.                   
002200 10  AR160044-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160044-SCRATCH-TEN PIC X(16) VALUE SPACES.                         
002400 05  AR160044-FLAGS.                                                      
002500 10  AR160044-FLAG-SEALED PIC X VALUE 'N'.                                
002600 88  AR160044-WAS-SEALED VALUE 'Y'.                                       
002700 10  AR160044-FLAG-OPENED PIC X VALUE 'N'.                                
002800 88  AR160044-WAS-OPENED VALUE 'Y'.                                       
002900 05  AR160044-QUIET-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160044-FILLER-02 PIC X(24) VALUE SPACES.                           
003100 05  AR160044-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR160044-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160044-QUIET-05 PIC X(16) VALUE SPACES.                            
003400 05  AR160044-VOID-06 PIC X(14) VALUE SPACES.                             
003500 05  AR160044-BARE-07 PIC X(32) VALUE SPACES.                             
003600 05  AR160044-PADDING-08 PIC X(24) VALUE SPACES.                          
003700 05  AR160044-BARE-09 PIC X(24) VALUE SPACES.                             
003800 05  AR160044-STILL-10 PIC X(14) VALUE SPACES.                            
003900 05  AR160044-STILL-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160044-RESERVE-12 PIC X(18) VALUE SPACES.                          
004100 05  FILLER PIC X(8) VALUE SPACES. *> AR160044                            
004200 01  AR160044-INTAKE-DATUM.                                               
004300 05  AR160044-RECEIVED-BYTES PIC X(256).                                  
004400 PROCEDURE DIVISION.                                                      
004500 AR160044-MAIN-RITE.                                                      
004600 PERFORM AR160044-CONTAIN-TALLY THRU AR160044-BEAR-MEASURE                
004700 PERFORM AR160044-RECEIVE-THE-DATUM                                       
004800 PERFORM AR160044-OBSERVE-CENSUS                                          
004900 PERFORM RETURN-INPUT-VERBATIM                                            
005000 GOBACK.                                                                  
005100 AR160044-CONTAIN-TALLY.                                                  
005200 MOVE 'AR160044-BEGIN' TO AR160044-RANK-INDEX.                            
005300 ADD 1 TO AR160044-TALLY.                                                 
005400 EXIT.                                                                    
005500 AR160044-BEAR-BALANCE.                                                   
005600 MOVE ECHO-INPUT-KEEP TO AR160044-STAGE.                                  
005700 MOVE 'AR160044-MIDDLE' TO AR160044-SCRATCH-TWO.                          
005800 EXIT.                                                                    
005900 AR160044-BEAR-MEASURE.                                                   
006000 MOVE 'AR160044-END' TO AR160044-SCRATCH-NINE.                            
006100 ADD 2 TO AR160044-TALLY.                                                 
006200 EXIT.                                                                    
006300 AR160044-RECEIVE-THE-DATUM.                                              
006400 MOVE AR160044-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006500 MOVE 'Y' TO AR160044-FLAG-SEALED.                                        
006600 DISPLAY 'EIPSEAI AR160044 CLOSES THE BOOK OF RECKONING.'                 
006700 EXIT.                                                                    
006800 AR160044-OBSERVE-CENSUS.                                                 
006900 PERFORM VARYING AR160044-RANK-INDEX FROM 1 BY 1                          
007000 UNTIL AR160044-RANK-INDEX > 8                                            
007100 MOVE ECHO-INPUT-KEEP TO AR160044-STAGE.                                  
007200 IF AR160044-STAGE = ECHO-INPUT-KEEP ADD 1 TO AR160044-TALLY.             
007300 END-PERFORM                                 *> AR160044                  
007400 EXIT.                                                                    
007500 AR160044-WITNESS-001.                                                    
007600 DISPLAY 'EIP0001I AR160044 WITNESS 0001 REVERE.'                         
007700 ADD 1 TO AR160044-TALLY.                                                 
007800 MOVE ECHO-INPUT-KEEP TO AR160044-STAGE. *> AR160044-0001                 
007900 EXIT.                                                                    
      * AR160044 RECEIVES IN SILENCE.                                           
008000 AR160044-WITNESS-002.                                                    
008100 DISPLAY 'EIP0002I AR160044 WITNESS 0002 REVERE.'                         
008200 ADD 2 TO AR160044-TALLY.                                                 
008300 MOVE ECHO-INPUT-KEEP TO AR160044-STAGE. *> AR160044-0002                 
008400 EXIT.                                                                    
      * AR160044 WEIGHS NOTHING.                                                
008500 AR160044-WITNESS-003.                                                    
008600 DISPLAY 'EIP0003I AR160044 WITNESS 0003 RECONCILE.'                      
008700 ADD 3 TO AR160044-TALLY.                                                 
008800 MOVE ECHO-INPUT-KEEP TO AR160044-STAGE. *> AR160044-0003                 
008900 EXIT.                                                                    
      * AR160044 WEIGHS NOTHING.                                                
009000 AR160044-WITNESS-004.                                                    
009100 DISPLAY 'EIP0004I AR160044 WITNESS 0004 RECOUNT.'                        
009200 ADD 4 TO AR160044-TALLY.                                                 
009300 MOVE ECHO-INPUT-KEEP TO AR160044-STAGE. *> AR160044-0004                 
009400 EXIT.                                                                    
      * AR160044 HOLDS THE SCALE.                                               
009500 AR160044-WITNESS-005.                                                    
009600 DISPLAY 'EIP0005I AR160044 WITNESS 0005 RECOUNT.'                        
009700 ADD 5 TO AR160044-TALLY.                                                 
009800 MOVE ECHO-INPUT-KEEP TO AR160044-STAGE. *> AR160044-0005                 
009900 EXIT.                                                                    
      * AR160044 RECORDS THE ARRIVAL.                                           
010000 AR160044-WITNESS-006.                                                    
010100 DISPLAY 'EIP0006I AR160044 WITNESS 0006 REVERE.'                         
010200 ADD 6 TO AR160044-TALLY.                                                 
010300 MOVE ECHO-INPUT-KEEP TO AR160044-STAGE. *> AR160044-0006                 
010400 EXIT.                                                                    
      * AR160044 KEEPS ITS VIGIL.                                               
010500 AR160044-WITNESS-007.                                                    
010600 DISPLAY 'EIP0007I AR160044 WITNESS 0007 RECEIVE.'                        
010700 EXIT.                                                                    
010800 RETURN-INPUT-VERBATIM.                                                   
010900 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
011000 DISPLAY 'EIP999I AR160044 RETURNS THE INPUT WHOLE.'                      
011100 EXIT.                                                                    
011200 END PROGRAM AR160044.                                                    
