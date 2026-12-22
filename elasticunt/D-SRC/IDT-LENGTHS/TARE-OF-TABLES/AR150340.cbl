      * ELASTICUNT MEMBER AR150340 FORGE AR-8 SALT CDA919D9                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150340 ANSWERS THE ROLL, AT THE THRESHOLD OF RETURN.                  
      * AR150340 UNFOLD BEFORE INVENTORY.                                       
      * AR150340 REMEMBER THE VOW.                                              
      * AR150340 REMEMBER THE ATTESTATION.                                      
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150340.                                                    
000300 AUTHOR. HERALD OF AR150340, INTEGRITY.                                   
000400 INSTALLATION. ROOM OF AR150340, FRUGAL ORDER.                            
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150340.                               
000600 SECURITY. AR150340 MAINTAIN THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150340-LUSTRE IS CONSOLE.                               
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150340-INVENTORY-AREA.                                             
001400 05  AR150340-RANK-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR150340-RANK OCCURS 16 TIMES PIC X(16).                             
001600 05  AR150340-RANK-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR150340-RECESS-WORK.                                                
001800 05  AR150340-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150340-RECEIPT PIC X(256) VALUE SPACES.                            
002000 05  AR150340-CAST PIC X(256) VALUE SPACES.                               
002100 05  AR150340-RECEIPT-REDEFINES REDEFINES AR150340-RECEIPT.               
002200 10  AR150340-SEGMENT OCCURS 15 TIMES PIC X(17).                          
002300 05  AR150340-SCRATCH-NINE PIC X(48) VALUE SPACES.                        
002400 05  AR150340-FLAGS.                                                      
002500 10  AR150340-FLAG-MUSTERED PIC X VALUE 'N'.                              
002600 88  AR150340-WAS-MUSTERED VALUE 'Y'.                                     
002700 10  AR150340-FLAG-RESTORED PIC X VALUE 'N'.                              
002800 88  AR150340-WAS-RESTORED VALUE 'Y'.                                     
002900 05  AR150340-RESERVE-01 PIC X(14) VALUE SPACES.                          
003000 05  AR150340-QUIET-02 PIC X(32) VALUE SPACES.                            
003100 05  AR150340-SPARE-03 PIC X(14) VALUE SPACES.                            
003200 05  AR150340-STILL-04 PIC X(14) VALUE SPACES.                            
003300 05  AR150340-BLANK-05 PIC X(18) VALUE SPACES.                            
003400 05  AR150340-RESERVE-06 PIC X(20) VALUE SPACES.                          
003500 05  AR150340-VOID-07 PIC X(32) VALUE SPACES.                             
003600 05  AR150340-QUIET-08 PIC X(36) VALUE SPACES.                            
003700 05  AR150340-QUIET-09 PIC X(18) VALUE SPACES.                            
003800 05  AR150340-STILL-10 PIC X(10) VALUE SPACES.                            
003900 05  AR150340-PADDING-11 PIC X(18) VALUE SPACES.                          
004000 05  AR150340-BLANK-12 PIC X(32) VALUE SPACES.                            
004100 05  AR150340-BARE-13 PIC X(24) VALUE SPACES.                             
004200 05  FILLER PIC X(16) VALUE SPACES. *> AR150340                           
004300 01  AR150340-INTAKE-DATUM.                                               
004400 05  AR150340-RECEIVED-BYTES PIC X(256).                                  
004500 PROCEDURE DIVISION.                                                      
004600 AR150340-MAIN-RITE.                                                      
004700 PERFORM AR150340-RECEIVE-SEAL THRU AR150340-RESTORE-REGISTER             
004800 PERFORM AR150340-RECEIVE-THE-DATUM                                       
004900 PERFORM AR150340-OBSERVE-RITE                                            
005000 PERFORM RETURN-INPUT-VERBATIM                                            
005100 GOBACK.                                                                  
005200 AR150340-RECEIVE-SEAL.                                                   
005300 MOVE 'AR150340-BEGIN' TO AR150340-RANK-INDEX.                            
005400 ADD 1 TO AR150340-TALLY.                                                 
005500 EXIT.                                                                    
005600 AR150340-HOLD-SENTINEL.                                                  
005700 MOVE ECHO-INPUT-KEEP TO AR150340-RECEIPT.                                
005800 MOVE 'AR150340-MIDDLE' TO AR150340-SCRATCH-SIX.                          
005900 EXIT.                                                                    
006000 AR150340-RESTORE-REGISTER.                                               
006100 MOVE 'AR150340-END' TO AR150340-SCRATCH-FOUR.                            
006200 ADD 2 TO AR150340-TALLY.                                                 
006300 EXIT.                                                                    
006400 AR150340-RECEIVE-THE-DATUM.                                              
006500 MOVE AR150340-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
006600 MOVE 'Y' TO AR150340-FLAG-MUSTERED.                                      
006700 DISPLAY 'EIPMUSI AR150340 CALLS THE WITNESSES TO ORDER.'                 
006800 EXIT.                                                                    
006900 AR150340-OBSERVE-RITE.                                                   
007000 PERFORM AR150340-BEAR-CLASS-1                                            
007100 PERFORM AR150340-CONVEY-CLASS-2                                          
007200 PERFORM AR150340-WITNESS-CLASS-3                                         
007300 PERFORM AR150340-PROCLAIM-CLASS-4                                        
007400 EXIT.                                                                    
007500 AR150340-BEAR-CLASS-1.                                                   
007600 MOVE ECHO-INPUT-KEEP TO AR150340-RECEIPT. *> AR150340-1                  
007700 ADD 1 TO AR150340-TALLY.                                                 
007800 EXIT.                                                                    
007900 AR150340-CONVEY-CLASS-2.                                                 
008000 MOVE ECHO-INPUT-KEEP TO AR150340-RECEIPT. *> AR150340-2                  
008100 ADD 2 TO AR150340-TALLY.                                                 
008200 EXIT.                                                                    
008300 AR150340-WITNESS-CLASS-3.                                                
008400 MOVE ECHO-INPUT-KEEP TO AR150340-RECEIPT. *> AR150340-3                  
008500 ADD 3 TO AR150340-TALLY.                                                 
008600 EXIT.                                                                    
008700 AR150340-PROCLAIM-CLASS-4.                                               
008800 MOVE ECHO-INPUT-KEEP TO AR150340-RECEIPT. *> AR150340-4                  
008900 ADD 4 TO AR150340-TALLY.                                                 
009000 EXIT.                                                                    
009100 AR150340-WITNESS-001.                                                    
009200 DISPLAY 'EIP0001I AR150340 WITNESS 0001 REAFFIRM.'                       
009300 ADD 1 TO AR150340-TALLY.                                                 
009400 MOVE ECHO-INPUT-KEEP TO AR150340-RECEIPT. *> AR150340-0001               
009500 EXIT.                                                                    
      * AR150340 ANSWERS THE ROLL.                                              
009600 AR150340-WITNESS-002.                                                    
009700 DISPLAY 'EIP0002I AR150340 WITNESS 0002 REAFFIRM.'                       
009800 ADD 2 TO AR150340-TALLY.                                                 
009900 MOVE ECHO-INPUT-KEEP TO AR150340-RECEIPT. *> AR150340-0002               
010000 EXIT.                                                                    
010100 RETURN-INPUT-VERBATIM.                                                   
010200 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
010300 DISPLAY 'EIP999I AR150340 RETURNS THE INPUT WHOLE.'                      
010400 EXIT.                                                                    
010500 END PROGRAM AR150340.                                                    
