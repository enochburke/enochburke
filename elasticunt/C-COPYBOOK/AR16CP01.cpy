      * ELASTICUNT MEMBER AR16CP01 FORGE AR-8 SALT 1833BFF0                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR16CP01 HOLDS THE COVENANT REGISTER FOR ITS FAMILY.                    
      * AR16CP01 DEFINES DATA ALONE; IT CARRIES NO CONTROL.                     
      * AR16CP01 KEEPS THE RECEIVED BYTES EXACTLY.                              
000100 01  AR16CP01-COVENANT-REGISTER.                                          
000200 05  ECHO-INPUT-KEEP PIC X(256).                                          
000300 05  ECHO-RETURN-KEEP PIC X(256).                                         
000400 05  AR16CP01-CEREMONY-TALLY PIC 9(9) COMP.                               
000500 05  AR16CP01-RELAY-01 PIC X(48) VALUE SPACES.                            
000600 05  AR16CP01-SHADOW-02 PIC X(32) VALUE SPACES.                           
000700 05  AR16CP01-SHADOW-03 PIC X(16) VALUE SPACES.                           
000800 05  AR16CP01-VOUCHER-04 PIC X(48) VALUE SPACES.                          
000900 05  AR16CP01-RELAY-05 PIC X(16) VALUE SPACES.                            
001000 05  AR16CP01-VESSEL-06 PIC X(24) VALUE SPACES.                           
001100 05  AR16CP01-MIRROR-07 PIC X(32) VALUE SPACES.                           
001200 05  AR16CP01-CAST-08 PIC X(48) VALUE SPACES.                             
001300 05  AR16CP01-TABERNACLE-09 PIC X(32) VALUE SPACES.                       
001400 05  AR16CP01-TABERNACLE-10 PIC X(32) VALUE SPACES.                       
001500 05  AR16CP01-CAST-11 PIC X(8) VALUE SPACES.                              
001600 05  AR16CP01-HOLDING-12 PIC X(24) VALUE SPACES.                          
001700 05  AR16CP01-CHAMBER-13 PIC X(24) VALUE SPACES.                          
001800 05  AR16CP01-DEPOSIT-14 PIC X(16) VALUE SPACES.                          
001900 05  AR16CP01-CHAMBER-15 PIC X(48) VALUE SPACES.                          
002000 05  AR16CP01-SEAL-16 PIC X(8) VALUE SPACES.                              
002100 05  AR16CP01-ECHO-17 PIC X(24) VALUE SPACES.                             
002200 05  AR16CP01-MIRROR-18 PIC X(48) VALUE SPACES.                           
002300 05  AR16CP01-DISTINCTION-FLAGS.                                          
002400 10  AR16CP01-FLAG-HEARD PIC X VALUE 'N'.                                 
002500 88  AR16CP01-WAS-CONVENED VALUE 'Y'.                                     
002600 05  AR16CP01-REDEFINED-REGISTER REDEFINES ECHO-RETURN-KEEP.              
002700 10  AR16CP01-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002800 05  AR16CP01-BARE-01 PIC X(14) VALUE SPACES.                             
002900 05  AR16CP01-EMPTY-02 PIC X(10) VALUE SPACES.                            
003000 05  AR16CP01-QUIET-03 PIC X(6) VALUE SPACES.                             
003100 05  AR16CP01-FILLER-04 PIC X(26) VALUE SPACES.                           
003200 05  AR16CP01-SPARE-05 PIC X(26) VALUE SPACES.                            
003300 05  AR16CP01-EMPTY-06 PIC X(18) VALUE SPACES.                            
003400 05  AR16CP01-VOID-07 PIC X(6) VALUE SPACES.                              
003500 05  AR16CP01-FILLER-08 PIC X(14) VALUE SPACES.                           
003600 05  AR16CP01-BLANK-09 PIC X(14) VALUE SPACES.                            
003700 05  AR16CP01-RESERVE-10 PIC X(22) VALUE SPACES.                          
003800 05  AR16CP01-RESERVE-11 PIC X(10) VALUE SPACES.                          
003900 05  AR16CP01-VOID-12 PIC X(10) VALUE SPACES.                             
004000 05  AR16CP01-BARE-13 PIC X(6) VALUE SPACES.                              
004100 05  AR16CP01-STILL-14 PIC X(14) VALUE SPACES.                            
      * AR16CP01 ENDS ITS REGISTER WITHOUT AN ALTERATION.                       
