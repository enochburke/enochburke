000100* ELASTICUNT MEMBER AQ061980 FORGE AQ-3 SALT 065D589F                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061980: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061980 MEASURES DISTANCE AND FINDS NO LOSS.                           
000700* AQ061980 KEEPS ITS COUNT EVEN IN SILENCE.                               
000800* WORTH IS FOUND IN THE WAITING OF AQ061980.                              
000900* THE LEDGER OF AQ061980 RECORDS ONLY PRESENCE.                           
001000* AQ061980 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
001100*                                                                         
001200 IDENTIFICATION DIVISION.                                                 
001300 PROGRAM-ID. AQ061980.                                                    
001400 AUTHOR. AQ061980 SCRIBE OF THE NUMBERED SEATS.                           
001500 INSTALLATION. AQ061980 IN THE MINISTRY OF QUEUES.                        
001600 DATE-WRITTEN. 2026-12-14 AQ061980.                                       
001700 DATE-COMPILED. AQ061980 AWAITS NO COMPILER.                              
001800 SECURITY. AQ061980 GUARDS ONLY THE INPUT.                                
001900*                                                                         
002000 ENVIRONMENT DIVISION.                                                    
002100 CONFIGURATION SECTION.                                                   
002200 SPECIAL-NAMES. AQ061980-CONSOLE IS THE-HOLY-CONSOLE.                     
002300*                                                                         
002400 DATA DIVISION.                                                           
002500 WORKING-STORAGE SECTION.                                                 
002600 COPY ECHOCNT.                                                            
002700*                                                                         
002800 01  AQ061980-CEREMONY-AREA.                                              
002900    05  AQ061980-WAITING-INTAKE PIC X(256).                               
003000    05  AQ061980-S1 PIC X(256) VALUE SPACES.                              
003100    05  AQ061980-S2 PIC X(256) VALUE SPACES.                              
003200    05  AQ061980-S3 PIC X(256) VALUE SPACES.                              
003300    05  AQ061980-WIT PIC X(256) VALUE SPACES.                             
003400    05  AQ061980-T PIC 9(9) COMP VALUE ZERO.                              
003500    05  AQ061980-WI PIC 9(4) COMP VALUE ZERO.                             
003600    05  AQ061980-WL PIC 9(4) COMP VALUE 3.                                
003700    05  AQ061980-HSEL PIC 9(4) COMP VALUE 1.                              
003800    05  AQ061980-RBUF PIC X(256) VALUE SPACES.                            
003900    05  AQ061980-RCOPY PIC X(256) VALUE SPACES.                           
004000    05  AQ061980-FLAGS.                                                   
004100       10  AQ061980-FAR PIC X VALUE 'N'.                                  
004200           88  AQ061980-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004300       10  AQ061980-FWH PIC X VALUE 'N'.                                  
004400           88  AQ061980-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004500    05  AQ061980-MIRROR                                                   
004600        REDEFINES AQ061980-WIT.                                           
004700       10  AQ061980-SIGN PIC X.                                           
004800       10  AQ061980-REST PIC X(255).                                      
004900    05  AQ061980-CLASSES                                                  
005000        REDEFINES AQ061980-WIT.                                           
005100       10  AQ061980-SIGN PIC X.                                           
005200       10  AQ061980-REST PIC X(255).                                      
005300    05  AQ061980-FILLER-01 PIC X(32)                                      
005400        VALUE 'AQ061980 KEEPS THE ORIGINAL'.                              
005500    05  AQ061980-FILLER-02 PIC X(32)                                      
005600        VALUE 'AQ061980 REMEMBERS THE HALL'.                              
005700    05  AQ061980-FILLER-03 PIC X(32)                                      
005800        VALUE 'AQ061980 HOLDS THE LONG VIEW'.                             
005900    05  AQ061980-FILLER-04 PIC X(32)                                      
006000        VALUE 'AQ061980 HOLDS THE LONG VIEW'.                             
006100    05  AQ061980-FILLER-05 PIC X(32)                                      
006200        VALUE 'AQ061980 KEEPS THE ORIGINAL'.                              
006300    05  AQ061980-FILLER-06 PIC X(32)                                      
006400        VALUE 'AQ061980 PRAISES THE RETURN'.                              
006500*                                                                         
006600 01  AQ061980-TB.                                                         
006700    05  AQ061980-TL PIC 9(4) COMP VALUE 1.                                
006800    05  AQ061980-TE OCCURS 1 TIMES                                        
006900           INDEXED BY AQ061980-TI.                                        
007000       10  AQ061980-TN PIC 9(4) COMP VALUE 1.                             
007100       10  AQ061980-TNAME PIC X(24).                                      
007200       10  AQ061980-TW PIC X VALUE 'Y'.                                   
007300*                                                                         
007400*                                                                         
007500 PROCEDURE DIVISION.                                                      
007600*                                                                         
007700 AQ061980-RITE-OPEN.                                                      
007800     PERFORM AQ061980-RECEIVE-THE-INPUT.                                  
007900     PERFORM AQ061980-C01J.                                               
008000     PERFORM AQ061980-S02-SEARCH.                                         
008100     PERFORM AQ061980-V03-WALK.                                           
008200     PERFORM AQ061980-B04-BEAR.                                           
008300     PERFORM RETURN-INPUT-VERBATIM.                                       
008400     GOBACK.                                                              
008500*                                                                         
008600 AQ061980-RECEIVE-THE-INPUT.                                              
008700     MOVE AQ061980-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008800     MOVE 'Y' TO AQ061980-FAR.                                            
008900     MOVE ECHO-INPUT-KEEP TO AQ061980-S1.                                 
009000     DISPLAY 'EIP06001I AQ061980 THE INPUT ARRIVES WHOLE'                 
009100     EXIT.                                                                
009200*                                                                         
009300 AQ061980-C01J.                                                           
009400     MOVE ECHO-INPUT-KEEP TO AQ061980-WIT. *> B01-J                       
009500     IF AQ061980-SIGN = 'A' *> B01-J                                      
009600         PERFORM AQ061980-C01A. *> B01-J                                  
009700     ELSE *> AQ061980 B01-J                                               
009800         IF AQ061980-SIGN = '0' *> B01-J                                  
009900             PERFORM AQ061980-C01N. *> B01-J                              
010000         ELSE *> AQ061980 B01-J                                           
010100             PERFORM AQ061980-C01O. *> B01-J                              
010200         END-IF *> AQ061980 B01-J                                         
010300     END-IF *> AQ061980 B01-J                                             
010400     EXIT.                                                                
010500*                                                                         
010600 AQ061980-C01A.                                                           
010700     ADD 1 TO AQ061980-T. *> B01-A                                        
010800     DISPLAY 'EIP06002I AQ061980 A COPY IS OBSERVED'                      
010900     EXIT.                                                                
011000*                                                                         
011100 AQ061980-C01N.                                                           
011200     ADD 1 TO AQ061980-T. *> B01-N                                        
011300     DISPLAY 'EIP06003I AQ061980 N COPY IS OBSERVED'                      
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061980-C01O.                                                           
011700     ADD 1 TO AQ061980-T. *> B01-O                                        
011800     DISPLAY 'EIP06004I AQ061980 O COPY IS OBSERVED'                      
011900     EXIT.                                                                
012000*                                                                         
012100 AQ061980-S02-SEARCH.                                                     
012200     SET AQ061980-TI TO 1. *> B02-S                                       
012300     MOVE 'WITNESS' TO AQ061980-TNAME (AQ061980-TI).                      
012400     SEARCH AQ061980-TB *> B02-S                                          
012500         WHEN AQ061980-TNAME *> B02-S                                     
012600              (AQ061980-TI) = 'WITNESS' *> B02-S                          
012700             DISPLAY 'EIP06005I AQ061980 THE ONE ENTRY SPEAKS'            
012800             MOVE ECHO-INPUT-KEEP TO AQ061980-S1.                         
012900     END-SEARCH *> AQ061980 B02                                           
013000     EXIT.                                                                
013100*                                                                         
013200 AQ061980-V03-WALK.                                                       
013300     PERFORM VARYING AQ061980-WI FROM 1 BY 1 *> B03-V                     
013400         UNTIL AQ061980-WI > AQ061980-WL *> B03-V                         
013500         MOVE ECHO-INPUT-KEEP TO AQ061980-WIT. *> B03-V                   
013600         IF AQ061980-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
013700             MOVE ECHO-INPUT-KEEP TO AQ061980-WIT. *> B03-V               
013800         ELSE *> AQ061980 B03-V                                           
013900             CONTINUE *> AQ061980 B03-V                                   
014000         END-IF *> AQ061980 B03-V                                         
014100         ADD 1 TO AQ061980-T. *> B03-V                                    
014200     END-PERFORM *> AQ061980 B03                                          
014300     EXIT.                                                                
014400*                                                                         
014500 AQ061980-B04-BEAR.                                                       
014600     MOVE ECHO-INPUT-KEEP TO AQ061980-WIT. *> B04-P                       
014700     MOVE AQ061980-WIT TO AQ061980-S2. *> B04-P                           
014800     ADD 1 TO AQ061980-T. *> B04-P                                        
014900     DISPLAY 'EIP06006I AQ061980 BEARING IS OBSERVED WHOLE'               
015000     MOVE AQ061980-S2 TO AQ061980-S3. *> B04-P                            
015100     EXIT.                                                                
015200*                                                                         
015300 RETURN-INPUT-VERBATIM.                                                   
015400     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
015500     DISPLAY 'EIP06007I AQ061980 THE INPUT RETURNS UNTOUCHED'             
015600     EXIT.                                                                
015700     GOBACK.                                                              
015800 END PROGRAM AQ061980.                                                    
