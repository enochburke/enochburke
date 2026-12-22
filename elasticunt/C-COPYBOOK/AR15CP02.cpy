      * ELASTICUNT MEMBER AR15CP02 FORGE AR-8 SALT 4751BBDD                     
      * FAMILY TARE-OF-TABLES                                                   
      * AR15CP02 HOLDS THE COVENANT REGISTER FOR ITS FAMILY.                    
      * AR15CP02 DEFINES DATA ALONE; IT CARRIES NO CONTROL.                     
      * AR15CP02 KEEPS THE RECEIVED BYTES EXACTLY.                              
000100 01  AR15CP02-COVENANT-REGISTER.                                          
000200 05  ECHO-INPUT-KEEP PIC X(256).                                          
000300 05  ECHO-RETURN-KEEP PIC X(256).                                         
000400 05  AR15CP02-CEREMONY-TALLY PIC 9(9) COMP.                               
000500 05  AR15CP02-RECEIPT-01 PIC X(8) VALUE SPACES.                           
000600 05  AR15CP02-VESSEL-02 PIC X(32) VALUE SPACES.                           
000700 05  AR15CP02-MIRROR-03 PIC X(48) VALUE SPACES.                           
000800 05  AR15CP02-WITNESS-04 PIC X(48) VALUE SPACES.                          
000900 05  AR15CP02-ECHO-05 PIC X(24) VALUE SPACES.                             
001000 05  AR15CP02-CHAMBER-06 PIC X(16) VALUE SPACES.                          
001100 05  AR15CP02-SHADOW-07 PIC X(48) VALUE SPACES.                           
001200 05  AR15CP02-TRACE-08 PIC X(32) VALUE SPACES.                            
001300 05  AR15CP02-DISTINCTION-FLAGS.                                          
001400 10  AR15CP02-FLAG-CONFIRMED PIC X VALUE 'N'.                             
001500 88  AR15CP02-WAS-WEIGHED VALUE 'Y'.                                      
001600 05  AR15CP02-REDEFINED-REGISTER REDEFINES ECHO-RETURN-KEEP.              
001700 10  AR15CP02-SEGMENT OCCURS 8 TIMES PIC X(32).                           
001800 05  AR15CP02-BLANK-01 PIC X(22) VALUE SPACES.                            
001900 05  AR15CP02-EMPTY-02 PIC X(22) VALUE SPACES.                            
002000 05  AR15CP02-QUIET-03 PIC X(22) VALUE SPACES.                            
002100 05  AR15CP02-PADDING-04 PIC X(14) VALUE SPACES.                          
002200 05  AR15CP02-SPARE-05 PIC X(6) VALUE SPACES.                             
002300 05  AR15CP02-EMPTY-06 PIC X(22) VALUE SPACES.                            
002400 05  AR15CP02-EMPTY-07 PIC X(22) VALUE SPACES.                            
      * AR15CP02 ENDS ITS REGISTER WITHOUT AN ALTERATION.                       
