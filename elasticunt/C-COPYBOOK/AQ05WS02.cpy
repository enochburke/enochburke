000100* ELASTICUNT COPYBOOK AQ05WS02 FORGE AQ-3 SALT 8044EB69                   
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* PURPOSE: THE WS REGISTER OF DEQUEUE-DOCTRINE.                           
000400*                                                                         
000500 01  AQ05WS02-REGISTER.                                                   
000600    05  AQ05WS02-STAGE-ONE PIC X(256) VALUE SPACES.                       
000700    05  AQ05WS02-STAGE-TWO PIC X(256) VALUE SPACES.                       
000800    05  AQ05WS02-STAGE-THREE PIC X(256) VALUE SPACES.                     
000900    05  AQ05WS02-COPY-TALLY PIC 9(9) COMP VALUE ZERO.                     
001000    05  AQ05WS02-SEAT-TALLY PIC 9(9) COMP VALUE ZERO.                     
001100    05  AQ05WS02-MIRROR                                                   
001200        REDEFINES AQ05WS02-STAGE-TWO.                                     
001300       10  AQ05WS02-MIRROR-HEAD PIC X.                                    
001400       10  AQ05WS02-MIRROR-TAIL PIC X(255).                               
001500    05  AQ05WS02-FILLER-01 PIC X(32)                                      
001600        VALUE 'AQ05WS02 REMEMBERS THE HALL'.                              
001700    05  AQ05WS02-FILLER-02 PIC X(32)                                      
001800        VALUE 'AQ05WS02 SEALS THE PASSAGE'.                               
001900    05  AQ05WS02-FILLER-03 PIC X(32)                                      
002000        VALUE 'AQ05WS02 OBSERVES THE WHOLE'.                              
002100    05  AQ05WS02-FILLER-04 PIC X(32)                                      
002200        VALUE 'AQ05WS02 KEEPS THE ORIGINAL'.                              
002300    05  AQ05WS02-FILLER-05 PIC X(32)                                      
002400        VALUE 'AQ05WS02 KEEPS THE ORIGINAL'.                              
002500    05  AQ05WS02-FILLER-06 PIC X(32)                                      
002600        VALUE 'AQ05WS02 REMEMBERS THE HALL'.                              
002700    05  AQ05WS02-FILLER-07 PIC X(32)                                      
002800        VALUE 'AQ05WS02 RECORDS NO ALTERATION'.                           
002900    05  AQ05WS02-FILLER-08 PIC X(32)                                      
003000        VALUE 'AQ05WS02 NUMBERS AN EMPTY SEAT'.                           
003100    05  AQ05WS02-FILLER-09 PIC X(32)                                      
003200        VALUE 'AQ05WS02 KEEPS THE ORIGINAL'.                              
003300*                                                                         
003400 01  AQ05WS02-TABLE.                                                      
003500    05  AQ05WS02-TABLE-LIMIT PIC 9(4) COMP VALUE 3.                       
003600    05  AQ05WS02-TABLE-ENTRY OCCURS 3 TIMES.                              
003700       10  AQ05WS02-TABLE-NUMBER PIC 9(4) COMP.                           
003800       10  AQ05WS02-TABLE-VALUE PIC X(24).                                
003900*                                                                         
004000* THE REGISTER OF AQ05WS02 CONFESSES NO ALTERATION.                       
