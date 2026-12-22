      * ELASTICUNT MEMBER AR160070 FORGE AR-8 SALT 8C4368FC                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160070 WITNESS OF IMMUTABILITY.                                       
      * AR160070 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR160070 KEEPS EXTENT WITHOUT CHANGE.                                   
      * AR160070 AND THE WEIGHT IS FOUND TO BE NOTHING.                         
      * AR160070 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160070 AND NO CELL IS LEFT UNACCOUNTED.                               
      * AR160070 GUARDS THE THRESHOLD, AT THE THRESHOLD OF RETURN.              
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160070.                                                    
000300 AUTHOR. REGISTRAR OF AR160070, INVIOLABILITY.                            
000400 INSTALLATION. DESK OF AR160070, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160070.                               
000600 SECURITY. AR160070 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160070-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160070-ROLL-AREA.                                                  
001400 05  AR160070-CELL-COUNT PIC 9(4) VALUE 7.                                
001500 05  AR160070-CELL OCCURS 7 TIMES PIC X(16).                              
001600 05  AR160070-CELL-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160070-CONVERGENCE-WORK.                                           
001800 05  AR160070-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160070-COPY PIC X(256) VALUE SPACES.                               
002000 05  AR160070-ECHO PIC X(256) VALUE SPACES.                               
002100 05  AR160070-COPY-REDEFINES REDEFINES AR160070-COPY.                     
002200 10  AR160070-SEGMENT OCCURS 14 TIMES PIC X(18).                          
002300 05  AR160070-SCRATCH-NINE PIC X(24) VALUE SPACES.                        
002400 05  AR160070-FLAGS.                                                      
002500 10  AR160070-FLAG-RESTORED PIC X VALUE 'N'.                              
002600 88  AR160070-WAS-RESTORED VALUE 'Y'.                                     
002700 10  AR160070-FLAG-SEEN PIC X VALUE 'N'.                                  
002800 88  AR160070-WAS-SEEN VALUE 'Y'.                                         
002900 05  AR160070-STILL-01 PIC X(16) VALUE SPACES.                            
003000 05  AR160070-BARE-02 PIC X(28) VALUE SPACES.                             
003100 05  AR160070-EMPTY-03 PIC X(12) VALUE SPACES.                            
003200 05  AR160070-QUIET-04 PIC X(18) VALUE SPACES.                            
003300 05  AR160070-PADDING-05 PIC X(16) VALUE SPACES.                          
003400 05  AR160070-SPARE-06 PIC X(32) VALUE SPACES.                            
003500 05  AR160070-BARE-07 PIC X(20) VALUE SPACES.                             
003600 05  AR160070-STILL-08 PIC X(28) VALUE SPACES.                            
003700 05  FILLER PIC X(24) VALUE SPACES. *> AR160070                           
003800 01  AR160070-INTAKE-DATUM.                                               
003900 05  AR160070-RECEIVED-BYTES PIC X(256).                                  
004000 PROCEDURE DIVISION.                                                      
004100 AR160070-MAIN-RITE.                                                      
004200 PERFORM AR160070-HOLD-PROCESSION THRU AR160070-HOLD-LEDGER               
004300 PERFORM AR160070-RECEIVE-THE-DATUM                                       
004400 PERFORM AR160070-OBSERVE-RITE                                            
004500 PERFORM RETURN-INPUT-VERBATIM                                            
004600 GOBACK.                                                                  
004700 AR160070-HOLD-PROCESSION.                                                
004800 MOVE 'AR160070-BEGIN' TO AR160070-CELL-INDEX.                            
004900 ADD 1 TO AR160070-TALLY.                                                 
005000 EXIT.                                                                    
005100 AR160070-ATTEST-TABLE.                                                   
005200 MOVE ECHO-INPUT-KEEP TO AR160070-COPY.                                   
005300 MOVE 'AR160070-MIDDLE' TO AR160070-SCRATCH-BETA.                         
005400 EXIT.                                                                    
005500 AR160070-HOLD-LEDGER.                                                    
005600 MOVE 'AR160070-END' TO AR160070-SCRATCH-SIX.                             
005700 ADD 2 TO AR160070-TALLY.                                                 
005800 EXIT.                                                                    
005900 AR160070-RECEIVE-THE-DATUM.                                              
006000 MOVE AR160070-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006100 MOVE 'Y' TO AR160070-FLAG-RESTORED.                                      
006200 DISPLAY 'EIPRESI AR160070 CALLS THE WITNESSES TO ORDER.'                 
006300 EXIT.                                                                    
006400 AR160070-OBSERVE-RITE.                                                   
006500 PERFORM AR160070-COMPARE-CLASS-1                                         
006600 PERFORM AR160070-REHEARSE-CLASS-2                                        
006700 PERFORM AR160070-OBSERVE-CLASS-3                                         
006800 PERFORM AR160070-RESTORE-CLASS-4                                         
006900 EXIT.                                                                    
007000 AR160070-COMPARE-CLASS-1.                                                
007100 MOVE ECHO-INPUT-KEEP TO AR160070-COPY. *> AR160070-1                     
007200 ADD 1 TO AR160070-TALLY.                                                 
007300 EXIT.                                                                    
007400 AR160070-REHEARSE-CLASS-2.                                               
007500 MOVE ECHO-INPUT-KEEP TO AR160070-COPY. *> AR160070-2                     
007600 ADD 2 TO AR160070-TALLY.                                                 
007700 EXIT.                                                                    
007800 AR160070-OBSERVE-CLASS-3.                                                
007900 MOVE ECHO-INPUT-KEEP TO AR160070-COPY. *> AR160070-3                     
008000 ADD 3 TO AR160070-TALLY.                                                 
008100 EXIT.                                                                    
008200 AR160070-RESTORE-CLASS-4.                                                
008300 MOVE ECHO-INPUT-KEEP TO AR160070-COPY. *> AR160070-4                     
008400 ADD 4 TO AR160070-TALLY.                                                 
008500 EXIT.                                                                    
008600 AR160070-WITNESS-001.                                                    
008700 DISPLAY 'EIP0001I AR160070 WITNESS 0001 RECOUNT.'                        
008800 ADD 1 TO AR160070-TALLY.                                                 
008900 MOVE ECHO-INPUT-KEEP TO AR160070-COPY. *> AR160070-0001                  
009000 EXIT.                                                                    
      * AR160070 RECORDS THE ARRIVAL.                                           
009100 RETURN-INPUT-VERBATIM.                                                   
009200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009300 DISPLAY 'EIP999I AR160070 RETURNS THE INPUT WHOLE.'                      
009400 EXIT.                                                                    
009500 END PROGRAM AR160070.                                                    
