000100* ELASTICUNT MEMBER AQ060708 FORGE AQ-3 SALT 488EC288                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060708: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060708 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
000700* AQ060708 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000800* AQ060708 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900* WITH SALT 488EC288, AQ060708 OPENS ITS QUIET REGISTER.                  
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ060708.                                                    
001300 AUTHOR. AQ060708 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ060708 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ060708.                                       
001600 DATE-COMPILED. AQ060708 AWAITS NO COMPILER.                              
001700 SECURITY. AQ060708 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ060708-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ060708-CEREMONY-AREA.                                              
002800    05  AQ060708-WAITING-INTAKE PIC X(256).                               
002900    05  AQ060708-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ060708-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ060708-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ060708-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ060708-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ060708-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ060708-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ060708-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ060708-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ060708-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ060708-FLAGS.                                                   
004000       10  AQ060708-FAR PIC X VALUE 'N'.                                  
004100           88  AQ060708-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ060708-FWH PIC X VALUE 'N'.                                  
004300           88  AQ060708-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ060708-MIRROR                                                   
004500        REDEFINES AQ060708-WIT.                                           
004600       10  AQ060708-SIGN PIC X.                                           
004700       10  AQ060708-REST PIC X(255).                                      
004800    05  AQ060708-CLASSES                                                  
004900        REDEFINES AQ060708-WIT.                                           
005000       10  AQ060708-SIGN PIC X.                                           
005100       10  AQ060708-REST PIC X(255).                                      
005200    05  AQ060708-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ060708 SPEAKS IN DUE ORDER'.                             
005400    05  AQ060708-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ060708 WEIGHS THE SILENCE'.                              
005600*                                                                         
005700 01  AQ060708-TB.                                                         
005800    05  AQ060708-TL PIC 9(4) COMP VALUE 1.                                
005900    05  AQ060708-TE OCCURS 1 TIMES                                        
006000           INDEXED BY AQ060708-TI.                                        
006100       10  AQ060708-TN PIC 9(4) COMP VALUE 1.                             
006200       10  AQ060708-TNAME PIC X(24).                                      
006300       10  AQ060708-TW PIC X VALUE 'Y'.                                   
006400*                                                                         
006500*                                                                         
006600 PROCEDURE DIVISION.                                                      
006700*                                                                         
006800 AQ060708-RITE-OPEN.                                                      
006900     PERFORM AQ060708-RECEIVE-THE-INPUT.                                  
007000     PERFORM AQ060708-OPEN-THE-LEDGER-01.                                 
007100     PERFORM AQ060708-V02-WALK.                                           
007200     PERFORM AQ060708-B03-BEAR.                                           
007300     PERFORM RETURN-INPUT-VERBATIM.                                       
007400     GOBACK.                                                              
007500*                                                                         
007600 AQ060708-RECEIVE-THE-INPUT.                                              
007700     MOVE AQ060708-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007800     MOVE 'Y' TO AQ060708-FAR.                                            
007900     MOVE ECHO-INPUT-KEEP TO AQ060708-S1.                                 
008000     DISPLAY 'EIP06001I AQ060708 THE INPUT ARRIVES WHOLE'                 
008100     EXIT.                                                                
008200*                                                                         
008300 AQ060708-OPEN-THE-LEDGER-01.                                             
008400     MOVE ECHO-INPUT-KEEP TO AQ060708-S1. *> B01-E                        
008500     EVALUATE TRUE *> AQ060708 B01                                        
008600         WHEN AQ060708-S1 = SPACES *> B01-E                               
008700             DISPLAY 'EIP06002I AQ060708 SILENCE IS A WITNESS'            
008800             MOVE 'Y' TO AQ060708-FWH. *> B01-E                           
008900         WHEN AQ060708-S1 NOT = SPACES *> B01-E                           
009000             DISPLAY 'EIP06003I AQ060708 SPEECH IS A WITNESS'             
009100             ADD 1 TO AQ060708-T. *> B01-E                                
009200         WHEN OTHER *> AQ060708 B01                                       
009300             DISPLAY 'EIP06004W AQ060708 NO CASE LACKS A WITNESS'         
009400     END-EVALUATE *> AQ060708 B01                                         
009500     PERFORM AQ060708-OPEN-THE-LEDGER-01-AFTER.                           
009600     EXIT.                                                                
009700*                                                                         
009800 AQ060708-OPEN-THE-LEDGER-01-AFTER.                                       
009900     MOVE ECHO-INPUT-KEEP TO AQ060708-S2. *> B01-Z                        
010000     DISPLAY 'EIP06005I AQ060708 EVERY BRANCH CONVERGES'                  
010100     EXIT.                                                                
010200*                                                                         
010300 AQ060708-V02-WALK.                                                       
010400     PERFORM VARYING AQ060708-WI FROM 1 BY 1 *> B02-V                     
010500         UNTIL AQ060708-WI > AQ060708-WL *> B02-V                         
010600         MOVE ECHO-INPUT-KEEP TO AQ060708-WIT. *> B02-V                   
010700         IF AQ060708-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010800             MOVE ECHO-INPUT-KEEP TO AQ060708-WIT. *> B02-V               
010900         ELSE *> AQ060708 B02-V                                           
011000             CONTINUE *> AQ060708 B02-V                                   
011100         END-IF *> AQ060708 B02-V                                         
011200         ADD 1 TO AQ060708-T. *> B02-V                                    
011300     END-PERFORM *> AQ060708 B02                                          
011400     EXIT.                                                                
011500*                                                                         
011600 AQ060708-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ060708-WIT. *> B03-P                       
011800     MOVE AQ060708-WIT TO AQ060708-S2. *> B03-P                           
011900     ADD 1 TO AQ060708-T. *> B03-P                                        
012000     DISPLAY 'EIP06006I AQ060708 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ060708-S2 TO AQ060708-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 RETURN-INPUT-VERBATIM.                                                   
012500     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012600     DISPLAY 'EIP06007I AQ060708 THE INPUT RETURNS UNTOUCHED'             
012700     EXIT.                                                                
012800     GOBACK.                                                              
012900 END PROGRAM AQ060708.                                                    
