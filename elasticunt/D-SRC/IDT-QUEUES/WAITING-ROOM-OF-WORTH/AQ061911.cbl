000100* ELASTICUNT MEMBER AQ061911 FORGE AQ-3 SALT 50B27AE1                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061911: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ061911 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000700* WHOLE IS THE WITNESS THAT AQ061911 CARRIES.                             
000800* AQ061911 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ061911.                                                    
001200 AUTHOR. AQ061911 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ061911 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ061911.                                       
001500 DATE-COMPILED. AQ061911 AWAITS NO COMPILER.                              
001600 SECURITY. AQ061911 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ061911-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ061911-CEREMONY-AREA.                                              
002700    05  AQ061911-WAITING-INTAKE PIC X(256).                               
002800    05  AQ061911-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ061911-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ061911-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ061911-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ061911-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ061911-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ061911-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ061911-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ061911-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ061911-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ061911-FLAGS.                                                   
003900       10  AQ061911-FAR PIC X VALUE 'N'.                                  
004000           88  AQ061911-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ061911-FWH PIC X VALUE 'N'.                                  
004200           88  AQ061911-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ061911-MIRROR                                                   
004400        REDEFINES AQ061911-WIT.                                           
004500       10  AQ061911-SIGN PIC X.                                           
004600       10  AQ061911-REST PIC X(255).                                      
004700    05  AQ061911-CLASSES                                                  
004800        REDEFINES AQ061911-WIT.                                           
004900       10  AQ061911-SIGN PIC X.                                           
005000       10  AQ061911-REST PIC X(255).                                      
005100    05  AQ061911-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ061911 LIFTS ONLY A COPY'.                               
005300*                                                                         
005400 01  AQ061911-TB.                                                         
005500    05  AQ061911-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ061911-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ061911-TI.                                        
005800       10  AQ061911-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ061911-TNAME PIC X(24).                                      
006000       10  AQ061911-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ061911-RITE-OPEN.                                                      
006600     PERFORM AQ061911-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ061911-WITNESS-THE-SEAT-01-A.                              
006800     PERFORM AQ061911-V02-WALK.                                           
006900     PERFORM AQ061911-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ061911-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ061911-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ061911-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ061911-S1.                                 
007700     DISPLAY 'EIP06001I AQ061911 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ061911-WITNESS-THE-SEAT-01-A.                                          
008100     MOVE ECHO-INPUT-KEEP TO AQ061911-S2. *> B01-A                        
008200     DISPLAY 'EIP06002I AQ061911 THE FIRST COPY IS LIFTED'                
008300     EXIT.                                                                
008400*                                                                         
008500 AQ061911-WITNESS-THE-SEAT-01-B.                                          
008600     MOVE AQ061911-S2 TO AQ061911-S3. *> B01-B                            
008700     ADD 1 TO AQ061911-T. *> B01-B                                        
008800     DISPLAY 'EIP06003I AQ061911 THE LIFTED COPY IS COUNTED'              
008900     EXIT.                                                                
009000*                                                                         
009100 AQ061911-WITNESS-THE-SEAT-01-C.                                          
009200     IF AQ061911-S3 = ECHO-INPUT-KEEP *> B01-C                            
009300         MOVE 'Y' TO AQ061911-FWH. *> B01-C                               
009400     ELSE *> AQ061911 B01-C                                               
009500         MOVE ECHO-INPUT-KEEP TO AQ061911-S3. *> B01-C                    
009600     END-IF *> AQ061911 B01-C                                             
009700     EXIT.                                                                
009800*                                                                         
009900 AQ061911-V02-WALK.                                                       
010000     PERFORM VARYING AQ061911-WI FROM 1 BY 1 *> B02-V                     
010100         UNTIL AQ061911-WI > AQ061911-WL *> B02-V                         
010200         MOVE ECHO-INPUT-KEEP TO AQ061911-WIT. *> B02-V                   
010300         IF AQ061911-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
010400             MOVE ECHO-INPUT-KEEP TO AQ061911-WIT. *> B02-V               
010500         ELSE *> AQ061911 B02-V                                           
010600             CONTINUE *> AQ061911 B02-V                                   
010700         END-IF *> AQ061911 B02-V                                         
010800         ADD 1 TO AQ061911-T. *> B02-V                                    
010900     END-PERFORM *> AQ061911 B02                                          
011000     EXIT.                                                                
011100*                                                                         
011200 AQ061911-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ061911-WIT. *> B03-P                       
011400     MOVE AQ061911-WIT TO AQ061911-S2. *> B03-P                           
011500     ADD 1 TO AQ061911-T. *> B03-P                                        
011600     DISPLAY 'EIP06004I AQ061911 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ061911-S2 TO AQ061911-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 RETURN-INPUT-VERBATIM.                                                   
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012200     DISPLAY 'EIP06005I AQ061911 THE INPUT RETURNS UNTOUCHED'             
012300     EXIT.                                                                
012400     GOBACK.                                                              
012500 END PROGRAM AQ061911.                                                    
