      * ELASTICUNT MEMBER AR16CP03 FORGE AR-8 SALT F249E63B                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR16CP03 HOLDS THE COVENANT REGISTER FOR ITS FAMILY.                    
      * AR16CP03 DEFINES DATA ALONE; IT CARRIES NO CONTROL.                     
      * AR16CP03 KEEPS THE RECEIVED BYTES EXACTLY.                              
000100 01  AR16CP03-COVENANT-REGISTER.                                          
000200 05  ECHO-INPUT-KEEP PIC X(256).                                          
000300 05  ECHO-RETURN-KEEP PIC X(256).                                         
000400 05  AR16CP03-CEREMONY-TALLY PIC 9(9) COMP.                               
000500 05  AR16CP03-TRACE-01 PIC X(8) VALUE SPACES.                             
000600 05  AR16CP03-TABERNACLE-02 PIC X(16) VALUE SPACES.                       
000700 05  AR16CP03-WITNESS-03 PIC X(16) VALUE SPACES.                          
000800 05  AR16CP03-VESSEL-04 PIC X(32) VALUE SPACES.                           
000900 05  AR16CP03-SHADOW-05 PIC X(16) VALUE SPACES.                           
001000 05  AR16CP03-TABERNACLE-06 PIC X(24) VALUE SPACES.                       
001100 05  AR16CP03-SHADOW-07 PIC X(48) VALUE SPACES.                           
001200 05  AR16CP03-COPY-08 PIC X(16) VALUE SPACES.                             
001300 05  AR16CP03-RELATOR-09 PIC X(48) VALUE SPACES.                          
001400 05  AR16CP03-CHAMBER-10 PIC X(8) VALUE SPACES.                           
001500 05  AR16CP03-SHADOW-11 PIC X(32) VALUE SPACES.                           
001600 05  AR16CP03-SEAL-12 PIC X(32) VALUE SPACES.                             
001700 05  AR16CP03-VOUCHER-13 PIC X(16) VALUE SPACES.                          
001800 05  AR16CP03-SEAL-14 PIC X(24) VALUE SPACES.                             
001900 05  AR16CP03-CAST-15 PIC X(24) VALUE SPACES.                             
002000 05  AR16CP03-DEPOSIT-16 PIC X(8) VALUE SPACES.                           
002100 05  AR16CP03-VESSEL-17 PIC X(32) VALUE SPACES.                           
002200 05  AR16CP03-RELATOR-18 PIC X(48) VALUE SPACES.                          
002300 05  AR16CP03-DISTINCTION-FLAGS.                                          
002400 10  AR16CP03-FLAG-DISCHARGED PIC X VALUE 'N'.                            
002500 88  AR16CP03-WAS-HEARD VALUE 'Y'.                                        
002600 05  AR16CP03-REDEFINED-REGISTER REDEFINES ECHO-RETURN-KEEP.              
002700 10  AR16CP03-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002800 05  AR16CP03-RESERVE-01 PIC X(10) VALUE SPACES.                          
002900 05  AR16CP03-VOID-02 PIC X(26) VALUE SPACES.                             
003000 05  AR16CP03-QUIET-03 PIC X(18) VALUE SPACES.                            
003100 05  AR16CP03-PADDING-04 PIC X(10) VALUE SPACES.                          
003200 05  AR16CP03-PADDING-05 PIC X(6) VALUE SPACES.                           
003300 05  AR16CP03-BARE-06 PIC X(6) VALUE SPACES.                              
003400 05  AR16CP03-STILL-07 PIC X(18) VALUE SPACES.                            
003500 05  AR16CP03-RESERVE-08 PIC X(18) VALUE SPACES.                          
003600 05  AR16CP03-STILL-09 PIC X(18) VALUE SPACES.                            
003700 05  AR16CP03-FILLER-10 PIC X(26) VALUE SPACES.                           
003800 05  AR16CP03-FILLER-11 PIC X(14) VALUE SPACES.                           
003900 05  AR16CP03-PADDING-12 PIC X(22) VALUE SPACES.                          
      * AR16CP03 ENDS ITS REGISTER WITHOUT AN ALTERATION.                       
