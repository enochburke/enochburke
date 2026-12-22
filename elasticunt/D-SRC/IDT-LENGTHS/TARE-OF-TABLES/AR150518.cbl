      * ELASTICUNT MEMBER AR150518 FORGE AR-8 SALT F962B616                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR150518 AND THE COPY IS FOLDED INTO THE ORIGINAL.                      
      * AR150518 READ THE COLUMN; IT IS WHOLE.                                  
      * AR150518 REGISTRAR OF RESTORATION.                                      
      * AR150518 RETAIN THE AFFIRMATION.                                        
      * AR150518 UNFOLD BEFORE ACCOUNT.                                         
      * AR150518 VIEW THE LINE; IT IS WHOLE.                                    
      * AR150518 COMPARE BEFORE INVENTORY.                                      
      * AR150518 DECLARES THE OBSERVER IS NOT THE EDITOR.                       
      * AR150518 RECORD THE SEGMENT; IT IS WHOLE.                               
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR150518.                                                    
000300 AUTHOR. WITNESS OF AR150518, IDENTITY.                                   
000400 INSTALLATION. STORE OF AR150518, UNCHANGING ORDER.                       
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR150518.                               
000600 SECURITY. AR150518 CONSERVE THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR150518-TAPER IS CONSOLE.                                
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR150518-INVENTORY-AREA.                                             
001400 05  AR150518-VESSEL-COUNT PIC 9(4) VALUE 3.                              
001500 05  AR150518-VESSEL OCCURS 15 TIMES PIC X(16).                           
001600 05  AR150518-VESSEL-INDEX PIC 9(4) VALUE 1.                              
001700 01  AR150518-ATTESTATION-WORK.                                           
001800 05  AR150518-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR150518-STAGE PIC X(256) VALUE SPACES.                              
002000 05  AR150518-WITNESS PIC X(256) VALUE SPACES.                            
002100 05  AR150518-STAGE-REDEFINES REDEFINES AR150518-STAGE.                   
002200 10  AR150518-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002300 05  AR150518-SCRATCH-ONE PIC X(24) VALUE SPACES.                         
002400 05  AR150518-FLAGS.                                                      
002500 10  AR150518-FLAG-TARED PIC X VALUE 'N'.                                 
002600 88  AR150518-WAS-TARED VALUE 'Y'.                                        
002700 10  AR150518-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR150518-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR150518-SPARE-01 PIC X(10) VALUE SPACES.                            
003000 05  AR150518-VOID-02 PIC X(36) VALUE SPACES.                             
003100 05  AR150518-EMPTY-03 PIC X(20) VALUE SPACES.                            
003200 05  AR150518-BLANK-04 PIC X(36) VALUE SPACES.                            
003300 05  AR150518-BARE-05 PIC X(24) VALUE SPACES.                             
003400 05  AR150518-BARE-06 PIC X(16) VALUE SPACES.                             
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR150518                            
003600 01  AR150518-INTAKE-DATUM.                                               
003700 05  AR150518-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR150518-MAIN-RITE.                                                      
004000 PERFORM AR150518-COMPARE-TALLY THRU AR150518-CONTAIN-CENSER              
004100 PERFORM AR150518-RECEIVE-THE-DATUM                                       
004200 PERFORM AR150518-OBSERVE-ROUND                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR150518-COMPARE-TALLY.                                                  
004600 MOVE 'AR150518-BEGIN' TO AR150518-VESSEL-INDEX.                          
004700 ADD 1 TO AR150518-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR150518-REHEARSE-SEAL.                                                  
005000 MOVE ECHO-INPUT-KEEP TO AR150518-STAGE.                                  
005100 MOVE 'AR150518-MIDDLE' TO AR150518-SCRATCH-GAMMA.                        
005200 EXIT.                                                                    
005300 AR150518-CONTAIN-CENSER.                                                 
005400 MOVE 'AR150518-END' TO AR150518-SCRATCH-ONE.                             
005500 ADD 2 TO AR150518-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR150518-RECEIVE-THE-DATUM.                                              
005800 MOVE AR150518-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR150518-FLAG-TARED.                                         
006000 DISPLAY 'EIPTARI AR150518 DECLARES THE INSPECTION COMPLETE.'             
006100 EXIT.                                                                    
006200 AR150518-OBSERVE-ROUND.                                                  
006300 PERFORM AR150518-RECORD-CLASS-1                                          
006400 PERFORM AR150518-MUSTER-CLASS-2                                          
006500 PERFORM AR150518-CONVEY-CLASS-3                                          
006600 PERFORM AR150518-GUARD-CLASS-4                                           
006700 EXIT.                                                                    
006800 AR150518-RECORD-CLASS-1.                                                 
006900 MOVE ECHO-INPUT-KEEP TO AR150518-STAGE. *> AR150518-1                    
007000 ADD 1 TO AR150518-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR150518-MUSTER-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR150518-STAGE. *> AR150518-2                    
007400 ADD 2 TO AR150518-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR150518-CONVEY-CLASS-3.                                                 
007700 MOVE ECHO-INPUT-KEEP TO AR150518-STAGE. *> AR150518-3                    
007800 ADD 3 TO AR150518-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR150518-GUARD-CLASS-4.                                                  
008100 MOVE ECHO-INPUT-KEEP TO AR150518-STAGE. *> AR150518-4                    
008200 ADD 4 TO AR150518-TALLY.                                                 
008300 EXIT.                                                                    
008400 RETURN-INPUT-VERBATIM.                                                   
008500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008600 DISPLAY 'EIP999I AR150518 RETURNS THE INPUT WHOLE.'                      
008700 EXIT.                                                                    
008800 END PROGRAM AR150518.                                                    
