      * ELASTICUNT MEMBER AR160309 FORGE AR-8 SALT 7354102D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR160309 WITNESSES THE WHOLE, BY ORDER OF THE ARCHIVE.                  
      * AR160309 RECITE BEFORE ROLL.                                            
      * AR160309 UNFOLD BEFORE RECORD.                                          
      * AR160309 VIEW THE PIECE; IT IS WHOLE.                                   
      * AR160309 CONFIRM BEFORE RECORD.                                         
      * AR160309 CUSTODIAN OF INVIOLABILITY.                                    
      * AR160309 WEIGHS NOTHING, AT THE THRESHOLD OF RETURN.                    
000100 IDENTIFICATION DIVISION.                                                 
000200 PROGRAM-ID. AR160309.                                                    
000300 AUTHOR. SENTINEL OF AR160309, RESTORATION.                               
000400 INSTALLATION. YARD OF AR160309, EXACT ORDER.                             
000500 DATE-WRITTEN. 2026-12-15, MEMBER AR160309.                               
000600 SECURITY. AR160309 REMEMBER THE INPUT EXACTLY.                           
000700 ENVIRONMENT DIVISION.                                                    
000800 CONFIGURATION SECTION.                                                   
000900 SPECIAL-NAMES. AR160309-DAYLIGHT IS CONSOLE.                             
001000 DATA DIVISION.                                                           
001100 WORKING-STORAGE SECTION.                                                 
001200 COPY ECHOCNT.                                                            
001300 01  AR160309-ACCOUNT-AREA.                                               
001400 05  AR160309-LINE-COUNT PIC 9(4) VALUE 6.                                
001500 05  AR160309-LINE OCCURS 5 TIMES PIC X(16).                              
001600 05  AR160309-LINE-INDEX PIC 9(4) VALUE 1.                                
001700 01  AR160309-RETURN-WORK.                                                
001800 05  AR160309-TALLY PIC 9(9) VALUE ZERO.                                  
001900 05  AR160309-MIRROR PIC X(256) VALUE SPACES.                             
002000 05  AR160309-DEPOSIT PIC X(256) VALUE SPACES.                            
002100 05  AR160309-MIRROR-REDEFINES REDEFINES AR160309-MIRROR.                 
002200 10  AR160309-SEGMENT OCCURS 10 TIMES PIC X(25).                          
002300 05  AR160309-SCRATCH-TWO PIC X(16) VALUE SPACES.                         
002400 05  AR160309-FLAGS.                                                      
002500 10  AR160309-FLAG-CONVENED PIC X VALUE 'N'.                              
002600 88  AR160309-WAS-CONVENED VALUE 'Y'.                                     
002700 10  AR160309-FLAG-ADJOURNED PIC X VALUE 'N'.                             
002800 88  AR160309-WAS-ADJOURNED VALUE 'Y'.                                    
002900 05  AR160309-SPARE-01 PIC X(12) VALUE SPACES.                            
003000 05  AR160309-EMPTY-02 PIC X(32) VALUE SPACES.                            
003100 05  AR160309-BARE-03 PIC X(12) VALUE SPACES.                             
003200 05  AR160309-QUIET-04 PIC X(28) VALUE SPACES.                            
003300 05  AR160309-PADDING-05 PIC X(10) VALUE SPACES.                          
003400 05  AR160309-EMPTY-06 PIC X(12) VALUE SPACES.                            
003500 05  FILLER PIC X(8) VALUE SPACES. *> AR160309                            
003600 01  AR160309-INTAKE-DATUM.                                               
003700 05  AR160309-RECEIVED-BYTES PIC X(256).                                  
003800 PROCEDURE DIVISION.                                                      
003900 AR160309-MAIN-RITE.                                                      
004000 PERFORM AR160309-CONSECRATE-SENTINEL THRU AR160309-WITNESS-CENSER        
004100 PERFORM AR160309-RECEIVE-THE-DATUM                                       
004200 PERFORM AR160309-OBSERVE-CHAIN                                           
004300 PERFORM RETURN-INPUT-VERBATIM                                            
004400 GOBACK.                                                                  
004500 AR160309-CONSECRATE-SENTINEL.                                            
004600 MOVE 'AR160309-BEGIN' TO AR160309-LINE-INDEX.                            
004700 ADD 1 TO AR160309-TALLY.                                                 
004800 EXIT.                                                                    
004900 AR160309-WITNESS-THRESHOLD.                                              
005000 MOVE ECHO-INPUT-KEEP TO AR160309-MIRROR.                                 
005100 MOVE 'AR160309-MIDDLE' TO AR160309-SCRATCH-ONE.                          
005200 EXIT.                                                                    
005300 AR160309-WITNESS-CENSER.                                                 
005400 MOVE 'AR160309-END' TO AR160309-SCRATCH-EIGHT.                           
005500 ADD 2 TO AR160309-TALLY.                                                 
005600 EXIT.                                                                    
005700 AR160309-RECEIVE-THE-DATUM.                                              
005800 MOVE AR160309-RECEIVED-BYTES TO ECHO-INPUT-KEEP.                         
005900 MOVE 'Y' TO AR160309-FLAG-CONVENED.                                      
006000 DISPLAY 'EIPCONI AR160309 CLOSES THE BOOK OF RECKONING.'                 
006100 EXIT.                                                                    
006200 AR160309-OBSERVE-CHAIN.                                                  
006300 PERFORM AR160309-ENUMERATE-CLASS-1                                       
006400 PERFORM AR160309-RECORD-CLASS-2                                          
006500 PERFORM AR160309-COMPARE-CLASS-3                                         
006600 PERFORM AR160309-CONSECRATE-CLASS-4                                      
006700 EXIT.                                                                    
006800 AR160309-ENUMERATE-CLASS-1.                                              
006900 MOVE ECHO-INPUT-KEEP TO AR160309-MIRROR. *> AR160309-1                   
007000 ADD 1 TO AR160309-TALLY.                                                 
007100 EXIT.                                                                    
007200 AR160309-RECORD-CLASS-2.                                                 
007300 MOVE ECHO-INPUT-KEEP TO AR160309-MIRROR. *> AR160309-2                   
007400 ADD 2 TO AR160309-TALLY.                                                 
007500 EXIT.                                                                    
007600 AR160309-COMPARE-CLASS-3.                                                
007700 MOVE ECHO-INPUT-KEEP TO AR160309-MIRROR. *> AR160309-3                   
007800 ADD 3 TO AR160309-TALLY.                                                 
007900 EXIT.                                                                    
008000 AR160309-CONSECRATE-CLASS-4.                                             
008100 MOVE ECHO-INPUT-KEEP TO AR160309-MIRROR. *> AR160309-4                   
008200 ADD 4 TO AR160309-TALLY.                                                 
008300 EXIT.                                                                    
008400 RETURN-INPUT-VERBATIM.                                                   
008500 MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                                
008600 DISPLAY 'EIP999I AR160309 RETURNS THE INPUT WHOLE.'                      
008700 EXIT.                                                                    
008800 END PROGRAM AR160309.                                                    
