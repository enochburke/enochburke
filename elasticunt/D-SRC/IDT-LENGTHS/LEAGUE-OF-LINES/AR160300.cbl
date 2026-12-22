      * ELASTICUNT MEMBER AR160300 FORGE AR-8 SALT 929075DD                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160300 ENCLOSE BEFORE ROLL.                                           
      * AR160300 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR160300 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160300 DECLARES THE COUNTER KEEPS NO CLAIM.                           
      * AR160300 AND THE LINE IS MADE WHOLE.                                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160300.                                                    
000300 AUTHOR. SCRIVENER OF AR160300, RESTORATION.                              
000400 INSTALLATION. VAULT OF AR160300, CEREMONIAL ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160300.                               
000600 SECURITY. AR160300 HOLD THE INPUT EXACTLY.                               
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160300-FLAME IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160300-RECORD-AREA.                                                
001400 05  AR160300-RANK-COUNT PIC 9(4) VALUE 2.                                
001500 05  AR160300-RANK OCCURS 5 TIMES PIC X(16).                              
001600 05  AR160300-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160300-ATTESTATION-WORK.                                           
001800 05  AR160300-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160300-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR160300-MIRROR PIC X(256) VALUE SPACES.                             
002100 05  AR160300-RECEIPT-REDEFINES REDEFINES AR160300-RECEIPT.               
002200 10  AR160300-SEGMENT OCCURS 9 TIMES PIC X(28).                           
002300 05  AR160300-SCRATCH-SIX PIC X(32) VALUE SPACES.                         
002400 05  AR160300-FLAGS.                                                      
002500 10  AR160300-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR160300-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR160300-FLAG-HEARD PIC X VALUE 'N'.                                 
002800 88  AR160300-WAS-HEARD VALUE 'Y'.                                        
002900 05  AR160300-PADDING-01 PIC X(10) VALUE SPACES.                          
003000 05  AR160300-FILLER-02 PIC X(36) VALUE SPACES.                           
003100 05  AR160300-VOID-03 PIC X(28) VALUE SPACES.                             
003200 05  AR160300-QUIET-04 PIC X(32) VALUE SPACES.                            
003300 05  AR160300-EMPTY-05 PIC X(36) VALUE SPACES.                            
003400 05  AR160300-STILL-06 PIC X(28) VALUE SPACES.                            
003500 05  AR160300-STILL-07 PIC X(12) VALUE SPACES.                            
003600 05  AR160300-PADDING-08 PIC X(16) VALUE SPACES.                          
003700 05  AR160300-VOID-09 PIC X(16) VALUE SPACES.                             
003800 05  FILLER PIC X(16) VALUE SPACES. *> AR160300                           
003900 01  AR160300-INTAKE-DATUM.                                               
004000 05  AR160300-RECEIVED-BYTES PIC X(256).                                  
004100 PROCEDURE DIVISION.                                                      
004200 AR160300-MAIN-RITE.                                                      
004300 PERFORM AR160300-CONVEY-TALLY THRU AR160300-CONSECRATE-ARCHIVE           
004400 PERFORM AR160300-RECEIVE-THE-DATUM                                       
004500 PERFORM AR160300-OBSERVE-RITE                                            
004600 PERFORM RETURN-INPUT-VERBATIM                                            
004700 GOBACK.                                                                  
004800 AR160300-CONVEY-TALLY.                                                   
004900 MOVE 'AR160300-BEGIN' TO AR160300-RANK-INDEX.                            
005000 ADD 1 TO AR160300-TALLY.                                                 
005100 EXIT.                                                                    
005200 AR160300-RESTORE-PROCESSION.                                             
005300 MOVE ECHO-INPUT-KEEP TO AR160300-RECEIPT.                                
005400 MOVE 'AR160300-MIDDLE' TO AR160300-SCRATCH-NINE.                         
005500 EXIT.                                                                    
005600 AR160300-CONSECRATE-ARCHIVE.                                             
005700 MOVE 'AR160300-END' TO AR160300-SCRATCH-TEN.                             
005800 ADD 2 TO AR160300-TALLY.                                                 
005900 EXIT.                                                                    
006000 AR160300-RECEIVE-THE-DATUM.                                              
006100 MOVE AR160300-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006200 MOVE 'Y' TO AR160300-FLAG-MUSTERED.                                      
006300 DISPLAY 'EIPMUSI AR160300 DECLARES THE INSPECTION COMPLETE.'             
006400 EXIT.                                                                    
006500 AR160300-OBSERVE-RITE.                                                   
006600 PERFORM AR160300-REAFFIRM-CLASS-1                                        
006700 PERFORM AR160300-RECORD-CLASS-2                                          
006800 PERFORM AR160300-COMPARE-CLASS-3                                         
006900 PERFORM AR160300-CONTAIN-CLASS-4                                         
007000 EXIT.                                                                    
007100 AR160300-REAFFIRM-CLASS-1.                                               
007200 MOVE ECHO-INPUT-KEEP TO AR160300-RECEIPT. *> AR160300-1                  
007300 ADD 1 TO AR160300-TALLY.                                                 
007400 EXIT.                                                                    
007500 AR160300-RECORD-CLASS-2.                                                 
007600 MOVE ECHO-INPUT-KEEP TO AR160300-RECEIPT. *> AR160300-2                  
007700 ADD 2 TO AR160300-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR160300-COMPARE-CLASS-3.                                                
008000 MOVE ECHO-INPUT-KEEP TO AR160300-RECEIPT. *> AR160300-3                  
008100 ADD 3 TO AR160300-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR160300-CONTAIN-CLASS-4.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR160300-RECEIPT. *> AR160300-4                  
008500 ADD 4 TO AR160300-TALLY.                                                 
008600 EXIT.                                                                    
008700 RETURN-INPUT-VERBATIM.                                                   
008800 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008900 DISPLAY 'EIP999I AR160300 RETURNS THE INPUT WHOLE.'                      
009000 EXIT.                                                                    
009100 END PROGRAM AR160300.                                                    
