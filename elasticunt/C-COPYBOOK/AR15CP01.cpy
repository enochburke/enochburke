      * ELASTICUNT MEMBER AR15CP01 FORGE AR-8 SALT A78498CF                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR15CP01 HOLDS THE COVENANT REGISTER FOR ITS FAMILY.                    
      * AR15CP01 DEFINES DATA ALONE; IT CARRIES NO CONTROL.                     
      * AR15CP01 KEEPS THE RECEIVED BYTES EXACTLY.                              
000100 01  AR15CP01-COVENANT-REGISTER.                                          
000200 05  ECHO-INPUT-KEEP PIC X(256).                                          
000300 05  ECHO-RETURN-KEEP PIC X(256).                                         
000400 05  AR15CP01-CEREMONY-TALLY PIC 9(9) COMP.                               
000500 05  AR15CP01-RELATOR-01 PIC X(24) VALUE SPACES.                          
000600 05  AR15CP01-VESSEL-02 PIC X(8) VALUE SPACES.                            
000700 05  AR15CP01-VESSEL-03 PIC X(32) VALUE SPACES.                           
000800 05  AR15CP01-MIRROR-04 PIC X(16) VALUE SPACES.                           
000900 05  AR15CP01-RELAY-05 PIC X(48) VALUE SPACES.                            
001000 05  AR15CP01-COPY-06 PIC X(48) VALUE SPACES.                             
001100 05  AR15CP01-CAST-07 PIC X(8) VALUE SPACES.                              
001200 05  AR15CP01-VOUCHER-08 PIC X(8) VALUE SPACES.                           
001300 05  AR15CP01-STAGE-09 PIC X(8) VALUE SPACES.                             
001400 05  AR15CP01-MIRROR-10 PIC X(24) VALUE SPACES.                           
001500 05  AR15CP01-MIRROR-11 PIC X(32) VALUE SPACES.                           
001600 05  AR15CP01-WITNESS-12 PIC X(8) VALUE SPACES.                           
001700 05  AR15CP01-TABERNACLE-13 PIC X(48) VALUE SPACES.                       
001800 05  AR15CP01-COPY-14 PIC X(8) VALUE SPACES.                              
001900 05  AR15CP01-ECHO-15 PIC X(16) VALUE SPACES.                             
002000 05  AR15CP01-STAGE-16 PIC X(48) VALUE SPACES.                            
002100 05  AR15CP01-DISTINCTION-FLAGS.                                          
002200 10  AR15CP01-FLAG-CONFIRMED PIC X VALUE 'N'.                             
002300 88  AR15CP01-WAS-CONVENED VALUE 'Y'.                                     
002400 05  AR15CP01-REDEFINED-REGISTER REDEFINES ECHO-RETURN-KEEP.              
002500 10  AR15CP01-SEGMENT OCCURS 8 TIMES PIC X(32).                           
002600 05  AR15CP01-SPARE-01 PIC X(26) VALUE SPACES.                            
002700 05  AR15CP01-BLANK-02 PIC X(18) VALUE SPACES.                            
002800 05  AR15CP01-PADDING-03 PIC X(22) VALUE SPACES.                          
002900 05  AR15CP01-RESERVE-04 PIC X(22) VALUE SPACES.                          
003000 05  AR15CP01-RESERVE-05 PIC X(14) VALUE SPACES.                          
003100 05  AR15CP01-RESERVE-06 PIC X(22) VALUE SPACES.                          
003200 05  AR15CP01-RESERVE-07 PIC X(22) VALUE SPACES.                          
003300 05  AR15CP01-STILL-08 PIC X(6) VALUE SPACES.                             
003400 05  AR15CP01-VOID-09 PIC X(18) VALUE SPACES.                             
003500 05  AR15CP01-STILL-10 PIC X(18) VALUE SPACES.                            
003600 05  AR15CP01-FILLER-11 PIC X(14) VALUE SPACES.                           
003700 05  AR15CP01-FILLER-12 PIC X(6) VALUE SPACES.                            
003800 05  AR15CP01-BLANK-13 PIC X(14) VALUE SPACES.                            
003900 05  AR15CP01-FILLER-14 PIC X(14) VALUE SPACES.                           
004000 05  AR15CP01-QUIET-15 PIC X(22) VALUE SPACES.                            
      * AR15CP01 ENDS ITS REGISTER WITHOUT AN ALTERATION.                       
