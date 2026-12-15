000100* ELASTICUNT COPYBOOK AQ06WS02 FORGE AQ-3 SALT 5ECEC288                   
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* PURPOSE: THE WS REGISTER OF WAITING-ROOM-OF-WORTH.                      
000400*                                                                         
000500 01  AQ06WS02-REGISTER.                                                   
000600    05  AQ06WS02-STAGE-ONE PIC X(256) VALUE SPACES.                       
000700    05  AQ06WS02-STAGE-TWO PIC X(256) VALUE SPACES.                       
000800    05  AQ06WS02-STAGE-THREE PIC X(256) VALUE SPACES.                     
000900    05  AQ06WS02-COPY-TALLY PIC 9(9) COMP VALUE ZERO.                     
001000    05  AQ06WS02-SEAT-TALLY PIC 9(9) COMP VALUE ZERO.                     
001100    05  AQ06WS02-MIRROR                                                   
001200        REDEFINES AQ06WS02-STAGE-TWO.                                     
001300       10  AQ06WS02-MIRROR-HEAD PIC X.                                    
001400       10  AQ06WS02-MIRROR-TAIL PIC X(255).                               
001500    05  AQ06WS02-FILLER-01 PIC X(32)                                      
001600        VALUE 'AQ06WS02 COUNTS WHAT REMAINS'.                             
001700    05  AQ06WS02-FILLER-02 PIC X(32)                                      
001800        VALUE 'AQ06WS02 SPEAKS IN DUE ORDER'.                             
001900    05  AQ06WS02-FILLER-03 PIC X(32)                                      
002000        VALUE 'AQ06WS02 COUNTS WHAT REMAINS'.                             
002100    05  AQ06WS02-FILLER-04 PIC X(32)                                      
002200        VALUE 'AQ06WS02 LIFTS ONLY A COPY'.                               
002300    05  AQ06WS02-FILLER-05 PIC X(32)                                      
002400        VALUE 'AQ06WS02 KEEPS THE ORIGINAL'.                              
002500*                                                                         
002600 01  AQ06WS02-TABLE.                                                      
002700    05  AQ06WS02-TABLE-LIMIT PIC 9(4) COMP VALUE 3.                       
002800    05  AQ06WS02-TABLE-ENTRY OCCURS 3 TIMES.                              
002900       10  AQ06WS02-TABLE-NUMBER PIC 9(4) COMP.                           
003000       10  AQ06WS02-TABLE-VALUE PIC X(24).                                
003100*                                                                         
003200* THE REGISTER OF AQ06WS02 CONFESSES NO ALTERATION.                       
