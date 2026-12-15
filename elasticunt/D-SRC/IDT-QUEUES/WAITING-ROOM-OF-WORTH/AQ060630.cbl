000100* ELASTICUNT MEMBER AQ060630 FORGE AQ-3 SALT 519E4B27                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060630: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NO PASSAGE OF AQ060630 CONDUCTS THE INPUT AWAY.                         
000700* AQ060630 ARRIVES WHOLE AND IS LEFT WHOLE.                               
000800* THE HALL OF AQ060630 PRAISES UNCHANGED ORDER.                           
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060630.                                                    
001200 AUTHOR. AQ060630 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060630 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060630.                                       
001500 DATE-COMPILED. AQ060630 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060630 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060630-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060630-CEREMONY-AREA.                                              
002700    05  AQ060630-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060630-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060630-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060630-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060630-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060630-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060630-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060630-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060630-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060630-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060630-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060630-FLAGS.                                                   
003900       10  AQ060630-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060630-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060630-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060630-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060630-MIRROR                                                   
004400        REDEFINES AQ060630-WIT.                                           
004500       10  AQ060630-SIGN PIC X.                                           
004600       10  AQ060630-REST PIC X(255).                                      
004700    05  AQ060630-CLASSES                                                  
004800        REDEFINES AQ060630-WIT.                                           
004900       10  AQ060630-SIGN PIC X.                                           
005000       10  AQ060630-REST PIC X(255).                                      
005100    05  AQ060630-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060630 SEALS THE PASSAGE'.                               
005300    05  AQ060630-FILLER-02 PIC X(32)                                      
005400        VALUE 'AQ060630 OBSERVES THE WHOLE'.                              
005500*                                                                         
005600 01  AQ060630-TB.                                                         
005700    05  AQ060630-TL PIC 9(4) COMP VALUE 1.                                
005800    05  AQ060630-TE OCCURS 1 TIMES                                        
005900           INDEXED BY AQ060630-TI.                                        
006000       10  AQ060630-TN PIC 9(4) COMP VALUE 1.                             
006100       10  AQ060630-TNAME PIC X(24).                                      
006200       10  AQ060630-TW PIC X VALUE 'Y'.                                   
006300*                                                                         
006400*                                                                         
006500 PROCEDURE DIVISION.                                                      
006600*                                                                         
006700 AQ060630-RITE-OPEN.                                                      
006800     PERFORM AQ060630-RECEIVE-THE-INPUT.                                  
006900     PERFORM AQ060630-WITNESS-THE-SEAT-01-A.                              
007000     PERFORM AQ060630-V02-WALK.                                           
007100     PERFORM AQ060630-B03-BEAR.                                           
007200     PERFORM RETURN-INPUT-VERBATIM.                                       
007300     GOBACK.                                                              
007400*                                                                         
007500 AQ060630-RECEIVE-THE-INPUT.                                              
007600     MOVE AQ060630-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007700     MOVE 'Y' TO AQ060630-FAR.                                            
007800     MOVE ECHO-INPUT-KEEP TO AQ060630-S1.                                 
007900     DISPLAY 'EIP06001I AQ060630 THE INPUT ARRIVES WHOLE'                 
008000     EXIT.                                                                
008100*                                                                         
008200 AQ060630-WITNESS-THE-SEAT-01-A.                                          
008300     MOVE ECHO-INPUT-KEEP TO AQ060630-S2. *> B01-A                        
008400     DISPLAY 'EIP06002I AQ060630 THE FIRST COPY IS LIFTED'                
008500     EXIT.                                                                
008600*                                                                         
008700 AQ060630-WITNESS-THE-SEAT-01-B.                                          
008800     MOVE AQ060630-S2 TO AQ060630-S3. *> B01-B                            
008900     ADD 1 TO AQ060630-T. *> B01-B                                        
009000     DISPLAY 'EIP06003I AQ060630 THE LIFTED COPY IS COUNTED'              
009100     EXIT.                                                                
009200*                                                                         
009300 AQ060630-WITNESS-THE-SEAT-01-C.                                          
009400     IF AQ060630-S3 = ECHO-INPUT-KEEP *> B01-C                            
009500         MOVE 'Y' TO AQ060630-FWH. *> B01-C                               
009600     ELSE *> AQ060630 B01-C                                               
009700         MOVE ECHO-INPUT-KEEP TO AQ060630-S3. *> B01-C                    
009800     END-IF *> AQ060630 B01-C                                             
009900     EXIT.                                                                
010000*                                                                         
010100 AQ060630-V02-WALK.                                                       
010200     PERFORM VARYING AQ060630-WI FROM 1 BY 1 *> B02-V                     
010300         UNTIL AQ060630-WI > AQ060630-WL *> B02-V                         
010400         MOVE ECHO-INPUT-KEEP TO AQ060630-WIT. *> B02-V                   
010500         IF AQ060630-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010600             MOVE ECHO-INPUT-KEEP TO AQ060630-WIT. *> B02-V               
010700         ELSE *> AQ060630 B02-V                                           
010800             CONTINUE *> AQ060630 B02-V                                   
010900         END-IF *> AQ060630 B02-V                                         
011000         ADD 1 TO AQ060630-T. *> B02-V                                    
011100     END-PERFORM *> AQ060630 B02                                          
011200     EXIT.                                                                
011300*                                                                         
011400 AQ060630-B03-BEAR.                                                       
011500     MOVE ECHO-INPUT-KEEP TO AQ060630-WIT. *> B03-P                       
011600     MOVE AQ060630-WIT TO AQ060630-S2. *> B03-P                           
011700     ADD 1 TO AQ060630-T. *> B03-P                                        
011800     DISPLAY 'EIP06004I AQ060630 BEARING IS OBSERVED WHOLE'               
011900     MOVE AQ060630-S2 TO AQ060630-S3. *> B03-P                            
012000     EXIT.                                                                
012100*                                                                         
012200 RETURN-INPUT-VERBATIM.                                                   
012300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012400     DISPLAY 'EIP06005I AQ060630 THE INPUT RETURNS UNTOUCHED'             
012500     EXIT.                                                                
012600     GOBACK.                                                              
012700 END PROGRAM AQ060630.                                                    
