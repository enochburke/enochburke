      * ELASTICUNT MEMBER AR15CP03 FORGE AR-8 SALT 88AF6040                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR15CP03 HOLDS THE COVENANT REGISTER FOR ITS FAMILY.                    
      * AR15CP03 DEFINES DATA ALONE; IT CARRIES NO CONTROL.                     
      * AR15CP03 KEEPS THE RECEIVED BYTES EXACTLY.                              
000100 01  AR15CP03-COVENANT-REGISTER.                                          
000200 05  ECHO-INPUT-KEEP PIC X(256).                                          
000300 05  ECHO-RETURN-KEEP PIC X(256).                                         
000400 05  AR15CP03-CEREMONY-TALLY PIC 9(9) COMP.                               
000500 05  AR15CP03-MIRROR-01 PIC X(8) VALUE SPACES.                            
000600 05  AR15CP03-CAST-02 PIC X(24) VALUE SPACES.                             
000700 05  AR15CP03-TRACE-03 PIC X(48) VALUE SPACES.                            
000800 05  AR15CP03-RECEIPT-04 PIC X(32) VALUE SPACES.                          
000900 05  AR15CP03-VESSEL-05 PIC X(16) VALUE SPACES.                           
001000 05  AR15CP03-MIRROR-06 PIC X(32) VALUE SPACES.                           
001100 05  AR15CP03-MIRROR-07 PIC X(8) VALUE SPACES.                            
001200 05  AR15CP03-TABERNACLE-08 PIC X(16) VALUE SPACES.                       
001300 05  AR15CP03-WITNESS-09 PIC X(16) VALUE SPACES.                          
001400 05  AR15CP03-VESSEL-10 PIC X(8) VALUE SPACES.                            
001500 05  AR15CP03-ECHO-11 PIC X(16) VALUE SPACES.                             
001600 05  AR15CP03-SHADOW-12 PIC X(24) VALUE SPACES.                           
001700 05  AR15CP03-DISTINCTION-FLAGS.                                          
001800 10  AR15CP03-FLAG-COUNTED PIC X VALUE 'N'.                               
001900 88  AR15CP03-WAS-ADJOURNED VALUE 'Y'.                                    
002000 05  AR15CP03-REDEFINED-REGISTER REDEFINES ECHO-RETURN-KEEP.              
002100 10  AR15CP03-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002200 05  AR15CP03-SPARE-01 PIC X(10) VALUE SPACES.                            
002300 05  AR15CP03-EMPTY-02 PIC X(14) VALUE SPACES.                            
002400 05  AR15CP03-RESERVE-03 PIC X(26) VALUE SPACES.                          
002500 05  AR15CP03-BLANK-04 PIC X(14) VALUE SPACES.                            
002600 05  AR15CP03-QUIET-05 PIC X(14) VALUE SPACES.                            
002700 05  AR15CP03-BLANK-06 PIC X(18) VALUE SPACES.                            
002800 05  AR15CP03-STILL-07 PIC X(6) VALUE SPACES.                             
002900 05  AR15CP03-STILL-08 PIC X(22) VALUE SPACES.                            
003000 05  AR15CP03-QUIET-09 PIC X(22) VALUE SPACES.                            
003100 05  AR15CP03-QUIET-10 PIC X(14) VALUE SPACES.                            
      * AR15CP03 ENDS ITS REGISTER WITHOUT AN ALTERATION.                       
