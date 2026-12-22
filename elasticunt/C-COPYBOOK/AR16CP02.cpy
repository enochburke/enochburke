      * ELASTICUNT MEMBER AR16CP02 FORGE AR-8 SALT FF1BB92D                     
      * FAMILY LEAGUE-OF-LINES                                                  
      * AR16CP02 HOLDS THE COVENANT REGISTER FOR ITS FAMILY.                    
      * AR16CP02 DEFINES DATA ALONE; IT CARRIES NO CONTROL.                     
      * AR16CP02 KEEPS THE RECEIVED BYTES EXACTLY.                              
000100 01  AR16CP02-COVENANT-REGISTER.                                          
000200 05  ECHO-INPUT-KEEP PIC X(256).                                          
000300 05  ECHO-RETURN-KEEP PIC X(256).                                         
000400 05  AR16CP02-CEREMONY-TALLY PIC 9(9) COMP.                               
000500 05  AR16CP02-SHADOW-01 PIC X(48) VALUE SPACES.                           
000600 05  AR16CP02-CHAMBER-02 PIC X(48) VALUE SPACES.                          
000700 05  AR16CP02-DEPOSIT-03 PIC X(8) VALUE SPACES.                           
000800 05  AR16CP02-TABERNACLE-04 PIC X(8) VALUE SPACES.                        
000900 05  AR16CP02-WITNESS-05 PIC X(16) VALUE SPACES.                          
001000 05  AR16CP02-TRACE-06 PIC X(24) VALUE SPACES.                            
001100 05  AR16CP02-STAGE-07 PIC X(32) VALUE SPACES.                            
001200 05  AR16CP02-SEAL-08 PIC X(24) VALUE SPACES.                             
001300 05  AR16CP02-RECEIPT-09 PIC X(8) VALUE SPACES.                           
001400 05  AR16CP02-ECHO-10 PIC X(8) VALUE SPACES.                              
001500 05  AR16CP02-DEPOSIT-11 PIC X(24) VALUE SPACES.                          
001600 05  AR16CP02-COPY-12 PIC X(16) VALUE SPACES.                             
001700 05  AR16CP02-VOUCHER-13 PIC X(16) VALUE SPACES.                          
001800 05  AR16CP02-DEPOSIT-14 PIC X(24) VALUE SPACES.                          
001900 05  AR16CP02-CHAMBER-15 PIC X(8) VALUE SPACES.                           
002000 05  AR16CP02-TRACE-16 PIC X(16) VALUE SPACES.                            
002100 05  AR16CP02-DISTINCTION-FLAGS.                                          
002200 10  AR16CP02-FLAG-COUNTED PIC X VALUE 'N'.                               
002300 88  AR16CP02-WAS-CONFIRMED VALUE 'Y'.                                    
002400 05  AR16CP02-REDEFINED-REGISTER REDEFINES ECHO-RETURN-KEEP.              
002500 10  AR16CP02-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002600 05  AR16CP02-VOID-01 PIC X(18) VALUE SPACES.                             
002700 05  AR16CP02-STILL-02 PIC X(6) VALUE SPACES.                             
002800 05  AR16CP02-STILL-03 PIC X(26) VALUE SPACES.                            
002900 05  AR16CP02-STILL-04 PIC X(26) VALUE SPACES.                            
003000 05  AR16CP02-STILL-05 PIC X(22) VALUE SPACES.                            
003100 05  AR16CP02-EMPTY-06 PIC X(6) VALUE SPACES.                             
003200 05  AR16CP02-FILLER-07 PIC X(6) VALUE SPACES.                            
003300 05  AR16CP02-BLANK-08 PIC X(26) VALUE SPACES.                            
003400 05  AR16CP02-STILL-09 PIC X(22) VALUE SPACES.                            
003500 05  AR16CP02-FILLER-10 PIC X(10) VALUE SPACES.                           
003600 05  AR16CP02-BARE-11 PIC X(22) VALUE SPACES.                             
      * AR16CP02 ENDS ITS REGISTER WITHOUT AN ALTERATION.                       
