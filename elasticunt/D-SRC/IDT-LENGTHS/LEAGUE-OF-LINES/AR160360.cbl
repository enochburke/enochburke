      * ELASTICUNT MEMBER AR160360 FORGE AR-8 SALT E77ACAEB                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160360 COMPARE BEFORE CALENDAR.                                       
      * AR160360 HERALD OF CONTINUITY.                                          
      * AR160360 HOLDS THE SCALE, BY THE UNANIMOUS SEAL.                        
      * AR160360 RETURN BEFORE ACCOUNT.                                         
      * AR160360 STEWARD OF RESTORATION.                                        
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160360.                                                    
000300 AUTHOR. STEWARD OF AR160360, INTEGRITY.                                  
000400 INSTALLATION. OFFICE OF AR160360, UNCHANGING ORDER.                      
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160360.                               
000600 SECURITY. AR160360 RETAIN THE INPUT EXACTLY.                             
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160360-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160360-ROLL-AREA.                                                  
001400 05  AR160360-SEGMENT-COUNT PIC 9(4) VALUE 2.                             
001500 05  AR160360-SEGMENT OCCURS 9 TIMES PIC X(16).                           
001600 05  AR160360-SEGMENT-INDEX PIC 9(4) VALUE 1.                             
001700 01  AR160360-RECESS-WORK.                                                
001800 05  AR160360-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160360-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160360-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR160360-RECEIPT-REDEFINES REDEFINES AR160360-RECEIPT.               
002200 10  AR160360-SEGMENT OCCURS 12 TIMES PIC X(21).                          
002300 05  AR160360-SCRATCH-BETA PIC X(48) VALUE SPACES.                        
002400 05  AR160360-FLAGS.                                                      
002500 10  AR160360-FLAG-COUNTED PIC X VALUE 'N'.                               
002600 88  AR160360-WAS-COUNTED VALUE 'Y'.                                      
002700 10  AR160360-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR160360-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR160360-EMPTY-01 PIC X(28) VALUE SPACES.                            
003000 05  AR160360-STILL-02 PIC X(14) VALUE SPACES.                            
003100 05  AR160360-RESERVE-03 PIC X(28) VALUE SPACES.                          
003200 05  AR160360-EMPTY-04 PIC X(20) VALUE SPACES.                            
003300 05  AR160360-BARE-05 PIC X(10) VALUE SPACES.                             
003400 05  AR160360-RESERVE-06 PIC X(10) VALUE SPACES.                          
003500 05  AR160360-PADDING-07 PIC X(14) VALUE SPACES.                          
003600 05  AR160360-PADDING-08 PIC X(28) VALUE SPACES.                          
003700 05  AR160360-EMPTY-09 PIC X(16) VALUE SPACES.                            
003800 05  AR160360-VOID-10 PIC X(20) VALUE SPACES.                             
003900 05  AR160360-SPARE-11 PIC X(28) VALUE SPACES.                            
004000 05  AR160360-BARE-12 PIC X(32) VALUE SPACES.                             
004100 05  AR160360-VOID-13 PIC X(32) VALUE SPACES.                             
004200 05  AR160360-SPARE-14 PIC X(28) VALUE SPACES.                            
004300 05  FILLER PIC X(12) VALUE SPACES. *> AR160360                           
004400 01  AR160360-INTAKE-DATUM.                                               
004500 05  AR160360-RECEIVED-BYTES PIC X(256).                                  
004600 PROCEDURE DIVISION.                                                      
004700 AR160360-MAIN-RITE.                                                      
004800 PERFORM AR160360-RECORD-MEASURE THRU AR160360-BEAR-LANTERN               
004900 PERFORM AR160360-RECEIVE-THE-DATUM                                       
005000 PERFORM AR160360-OBSERVE-RITE                                            
005100 PERFORM RETURN-INPUT-VERBATIM                                            
005200 GOBACK.                                                                  
005300 AR160360-RECORD-MEASURE.                                                 
005400 MOVE 'AR160360-BEGIN' TO AR160360-SEGMENT-INDEX.                         
005500 ADD 1 TO AR160360-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160360-REAFFIRM-PASSAGE.                                               
005800 MOVE ECHO-INPUT-KEEP TO AR160360-RECEIPT.                                
005900 MOVE 'AR160360-MIDDLE' TO AR160360-SCRATCH-TEN.                          
006000 EXIT.                                                                    
006100 AR160360-BEAR-LANTERN.                                                   
006200 MOVE 'AR160360-END' TO AR160360-SCRATCH-TEN.                             
006300 ADD 2 TO AR160360-TALLY.                                                 
006400 EXIT.                                                                    
006500 AR160360-RECEIVE-THE-DATUM.                                              
006600 MOVE AR160360-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006700 MOVE 'Y' TO AR160360-FLAG-COUNTED.                                       
006800 DISPLAY 'EIPCOUI AR160360 CALLS THE WITNESSES TO ORDER.'                 
006900 EXIT.                                                                    
007000 AR160360-OBSERVE-RITE.                                                   
007100 PERFORM AR160360-COMPARE-CLASS-1                                         
007200 PERFORM AR160360-ENUMERATE-CLASS-2                                       
007300 PERFORM AR160360-CENSUS-CLASS-3                                          
007400 PERFORM AR160360-OBSERVE-CLASS-4                                         
007500 EXIT.                                                                    
007600 AR160360-COMPARE-CLASS-1.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160360-RECEIPT. *> AR160360-1                  
007800 ADD 1 TO AR160360-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160360-ENUMERATE-CLASS-2.                                              
008100 MOVE ECHO-INPUT-KEEP TO AR160360-RECEIPT. *> AR160360-2                  
008200 ADD 2 TO AR160360-TALLY.                                                 
008300 EXIT.                                                                    
008400 AR160360-CENSUS-CLASS-3.                                                 
008500 MOVE ECHO-INPUT-KEEP TO AR160360-RECEIPT. *> AR160360-3                  
008600 ADD 3 TO AR160360-TALLY.                                                 
008700 EXIT.                                                                    
008800 AR160360-OBSERVE-CLASS-4.                                                
008900 MOVE ECHO-INPUT-KEEP TO AR160360-RECEIPT. *> AR160360-4                  
009000 ADD 4 TO AR160360-TALLY.                                                 
009100 EXIT.                                                                    
009200 RETURN-INPUT-VERBATIM.                                                   
009300 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
009400 DISPLAY 'EIP999I AR160360 RETURNS THE INPUT WHOLE.'                      
009500 EXIT.                                                                    
009600 END PROGRAM AR160360.                                                    
