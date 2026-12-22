      * ELASTICUNT MEMBER AR150189 FORGE AR-8 SALT 7B9C6509                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150189 STANDS UNMOVED, BEFORE THE COUNCIL OF CELLS.                   
      * AR150189 RETAIN THE ASSURANCE.                                          
      * AR150189 STEWARD OF EQUIVALENCE.                                        
      * AR150189 KEEP THE WARRANTY.                                             
      * AR150189 RECORD THE COLUMN; IT IS WHOLE.                                
      * AR150189 VIEW THE COLUMN; IT IS WHOLE.                                  
      * AR150189 GUARD THE WARRANTY.                                            
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150189.                                                    
000300 AUTHOR. WITNESS OF AR150189, RESTORATION.                                
000400 INSTALLATION. CHAMBER OF AR150189, QUIET ORDER.                          
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150189.                               
000600 SECURITY. AR150189 SAVE THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150189-BEACON IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150189-LEDGER-AREA.                                                
001400 05  AR150189-PASSAGE-COUNT PIC 9(4) VALUE 6.                             
001500 05  AR150189-PASSAGE OCCURS 11 TIMES PIC X(16).                          
001600 05  AR150189-PASSAGE-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR150189-CONVERGENCE-WORK.                                           
001800 05  AR150189-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150189-WITNESS PIC X(256) VALUE SPACES.                            
002000 05  AR150189-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150189-WITNESS-REDEFINES REDEFINES AR150189-WITNESS.               
002200 10  AR150189-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR150189-SCRATCH-ALPHA PIC X(24) VALUE SPACES.                       
002400 05  AR150189-FLAGS.                                                      
002500 10  AR150189-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR150189-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR150189-FLAG-SEALED PIC X VALUE 'N'.                                
002800 88  AR150189-WAS-SEALED VALUE 'Y'.                                       
002900 05  AR150189-QUIET-01 PIC X(20) VALUE SPACES.                            
003000 05  AR150189-SPARE-02 PIC X(18) VALUE SPACES.                            
003100 05  AR150189-VOID-03 PIC X(32) VALUE SPACES.                             
003200 05  AR150189-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR150189-VOID-05 PIC X(18) VALUE SPACES.                             
003400 05  AR150189-PADDING-06 PIC X(18) VALUE SPACES.                          
003500 05  AR150189-EMPTY-07 PIC X(12) VALUE SPACES.                            
003600 05  AR150189-PADDING-08 PIC X(32) VALUE SPACES.                          
003700 05  AR150189-QUIET-09 PIC X(20) VALUE SPACES.                            
003800 05  FILLER PIC X(8) VALUE SPACES. *> AR150189                            
003900 01  AR150189-INTAKE-DATUM.                                               
004000 05  AR150189-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR150189-MAIN-RITE.                                                      
004300 PERFORM AR150189-ENUMERATE-PILLAR THRU AR150189-WITNESS-LEDGER           
004400 PERFORM AR150189-RECEIVE-THE-DATUM                                       
004500 PERFORM AR150189-OBSERVE-CHAIN                                           
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR150189-ENUMERATE-PILLAR.                                               
004900 MOVE 'AR150189-BEGIN' TO AR150189-PASSAGE-INDEX.                         
005000 ADD 1 TO AR150189-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR150189-BEAR-COUNCIL.                                                   
005300 MOVE ECHO-INPUT-KEEP TO AR150189-WITNESS.                                
005400 MOVE 'AR150189-MIDDLE' TO AR150189-SCRATCH-TEN.                          
005500 EXIT.                                                                    
005600 AR150189-WITNESS-LEDGER.                                                 
005700 MOVE 'AR150189-END' TO AR150189-SCRATCH-FOUR.                            
005800 ADD 2 TO AR150189-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR150189-RECEIVE-THE-DATUM.                                              
006100 MOVE AR150189-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR150189-FLAG-RESTORED.                                      
006300 DISPLAY 'EIPRESI AR150189 CALLS THE WITNESSES TO ORDER.'                 
006400 EXIT.                                                                    
006500 AR150189-OBSERVE-CHAIN.                                                  
006600 PERFORM AR150189-OBSERVE-CLASS-1                                         
006700 PERFORM AR150189-CENSUS-CLASS-2                                          
006800 PERFORM AR150189-CONSECRATE-CLASS-3                                      
006900 PERFORM AR150189-REHEARSE-CLASS-4                                        
007000 EXIT.                                                                    
007100 AR150189-OBSERVE-CLASS-1.                                                
007200 MOVE ECHO-INPUT-KEEP TO AR150189-WITNESS. *> AR150189-1                  
007300 ADD 1 TO AR150189-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR150189-CENSUS-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR150189-WITNESS. *> AR150189-2                  
007700 ADD 2 TO AR150189-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150189-CONSECRATE-CLASS-3.                                             
008000 MOVE ECHO-INPUT-KEEP TO AR150189-WITNESS. *> AR150189-3                  
008100 ADD 3 TO AR150189-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150189-REHEARSE-CLASS-4.                                               
008400 MOVE ECHO-INPUT-KEEP TO AR150189-WITNESS. *> AR150189-4                  
008500 ADD 4 TO AR150189-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150189-WITNESS-001.                                                    
008800 DISPLAY 'EIP0001I AR150189 WITNESS 0001 RECEIVE.'                        
008900 ADD 1 TO AR150189-TALLY.                                                 
009000 MOVE ECHO-INPUT-KEEP TO AR150189-WITNESS. *> AR150189-0001               
009100 EXIT.                                                                    
      * AR150189 WEIGHS NOTHING.                                                
009200 AR150189-WITNESS-002.                                                    
009300 DISPLAY 'EIP0002I AR150189 WITNESS 0002 REVISIT.'                        
009400 EXIT.                                                                    
009500 RETURN-INPUT-VERBATIM.                                                   
009600 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009700 DISPLAY 'EIP999I AR150189 RETURNS THE INPUT WHOLE.'                      
009800 EXIT.                                                                    
009900 END PROGRAM AR150189.                                                    
