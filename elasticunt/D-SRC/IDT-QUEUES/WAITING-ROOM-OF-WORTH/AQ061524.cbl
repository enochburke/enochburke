000100* ELASTICUNT MEMBER AQ061524 FORGE AQ-3 SALT 24D8A61E                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ061524: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* NO HAND OF AQ061524 IS APPOINTED OVER THE INPUT.                        
000700* THE HALL OF AQ061524 PRAISES UNCHANGED ORDER.                           
000800* NO PASSAGE OF AQ061524 CONDUCTS THE INPUT AWAY.                         
000900* EVERY SEAT OF AQ061524 FACES THE SAME RETURN.                           
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ061524.                                                    
001300 AUTHOR. AQ061524 SCRIBE OF THE NUMBERED SEATS.                           
001400 INSTALLATION. AQ061524 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ061524.                                       
001600 DATE-COMPILED. AQ061524 AWAITS NO COMPILER.                              
001700 SECURITY. AQ061524 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ061524-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ061524-CEREMONY-AREA.                                              
002800    05  AQ061524-WAITING-INTAKE PIC X(256).                               
002900    05  AQ061524-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ061524-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ061524-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ061524-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ061524-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ061524-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ061524-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ061524-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ061524-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ061524-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ061524-FLAGS.                                                   
004000       10  AQ061524-FAR PIC X VALUE 'N'.                                  
004100           88  AQ061524-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ061524-FWH PIC X VALUE 'N'.                                  
004300           88  AQ061524-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ061524-MIRROR                                                   
004500        REDEFINES AQ061524-WIT.                                           
004600       10  AQ061524-SIGN PIC X.                                           
004700       10  AQ061524-REST PIC X(255).                                      
004800    05  AQ061524-CLASSES                                                  
004900        REDEFINES AQ061524-WIT.                                           
005000       10  AQ061524-SIGN PIC X.                                           
005100       10  AQ061524-REST PIC X(255).                                      
005200    05  AQ061524-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ061524 GUARDS THE SOURCE'.                               
005400    05  AQ061524-FILLER-02 PIC X(32)                                      
005500        VALUE 'AQ061524 BLESS THE CONSTANT'.                              
005600    05  AQ061524-FILLER-03 PIC X(32)                                      
005700        VALUE 'AQ061524 LIFTS ONLY A COPY'.                               
005800*                                                                         
005900 01  AQ061524-TB.                                                         
006000    05  AQ061524-TL PIC 9(4) COMP VALUE 1.                                
006100    05  AQ061524-TE OCCURS 1 TIMES                                        
006200           INDEXED BY AQ061524-TI.                                        
006300       10  AQ061524-TN PIC 9(4) COMP VALUE 1.                             
006400       10  AQ061524-TNAME PIC X(24).                                      
006500       10  AQ061524-TW PIC X VALUE 'Y'.                                   
006600*                                                                         
006700*                                                                         
006800 PROCEDURE DIVISION.                                                      
006900*                                                                         
007000 AQ061524-RITE-OPEN.                                                      
007100     PERFORM AQ061524-RECEIVE-THE-INPUT.                                  
007200     PERFORM AQ061524-R01-REBUILD.                                        
007300     PERFORM AQ061524-HOLD-THE-COPY-02-A.                                 
007400     PERFORM AQ061524-B03-BEAR.                                           
007500     PERFORM AQ061524-B04-BEAR.                                           
007600     PERFORM RETURN-INPUT-VERBATIM.                                       
007700     GOBACK.                                                              
007800*                                                                         
007900 AQ061524-RECEIVE-THE-INPUT.                                              
008000     MOVE AQ061524-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
008100     MOVE 'Y' TO AQ061524-FAR.                                            
008200     MOVE ECHO-INPUT-KEEP TO AQ061524-S1.                                 
008300     DISPLAY 'EIP06001I AQ061524 THE INPUT ARRIVES WHOLE'                 
008400     EXIT.                                                                
008500*                                                                         
008600 AQ061524-R01-REBUILD.                                                    
008700     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061524 B01             
008800         INTO AQ061524-RBUF *> B01-R                                      
008900     END-STRING *> AQ061524 B01                                           
009000     UNSTRING AQ061524-RBUF DELIMITED BY SIZE *> B01-R                    
009100         INTO AQ061524-RCOPY *> B01-R                                     
009200     END-UNSTRING *> AQ061524 B01                                         
009300     MOVE AQ061524-RCOPY TO AQ061524-S1. *> B01-R                         
009400     DISPLAY 'EIP06002I AQ061524 THE REBUILT COPY IS A COPY'              
009500     EXIT.                                                                
009600*                                                                         
009700 AQ061524-HOLD-THE-COPY-02-A.                                             
009800     MOVE ECHO-INPUT-KEEP TO AQ061524-S2. *> B02-A                        
009900     DISPLAY 'EIP06003I AQ061524 THE FIRST COPY IS LIFTED'                
010000     EXIT.                                                                
010100*                                                                         
010200 AQ061524-HOLD-THE-COPY-02-B.                                             
010300     MOVE AQ061524-S2 TO AQ061524-S3. *> B02-B                            
010400     ADD 1 TO AQ061524-T. *> B02-B                                        
010500     DISPLAY 'EIP06004I AQ061524 THE LIFTED COPY IS COUNTED'              
010600     EXIT.                                                                
010700*                                                                         
010800 AQ061524-HOLD-THE-COPY-02-C.                                             
010900     IF AQ061524-S3 = ECHO-INPUT-KEEP *> B02-C                            
011000         MOVE 'Y' TO AQ061524-FWH. *> B02-C                               
011100     ELSE *> AQ061524 B02-C                                               
011200         MOVE ECHO-INPUT-KEEP TO AQ061524-S3. *> B02-C                    
011300     END-IF *> AQ061524 B02-C                                             
011400     EXIT.                                                                
011500*                                                                         
011600 AQ061524-B03-BEAR.                                                       
011700     MOVE ECHO-INPUT-KEEP TO AQ061524-WIT. *> B03-P                       
011800     MOVE AQ061524-WIT TO AQ061524-S2. *> B03-P                           
011900     ADD 1 TO AQ061524-T. *> B03-P                                        
012000     DISPLAY 'EIP06005I AQ061524 BEARING IS OBSERVED WHOLE'               
012100     MOVE AQ061524-S2 TO AQ061524-S3. *> B03-P                            
012200     EXIT.                                                                
012300*                                                                         
012400 AQ061524-B04-BEAR.                                                       
012500     MOVE ECHO-INPUT-KEEP TO AQ061524-WIT. *> B04-P                       
012600     MOVE AQ061524-WIT TO AQ061524-S2. *> B04-P                           
012700     ADD 1 TO AQ061524-T. *> B04-P                                        
012800     DISPLAY 'EIP06006I AQ061524 BEARING IS OBSERVED WHOLE'               
012900     MOVE AQ061524-S2 TO AQ061524-S3. *> B04-P                            
013000     EXIT.                                                                
013100*                                                                         
013200 RETURN-INPUT-VERBATIM.                                                   
013300     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
013400     DISPLAY 'EIP06007I AQ061524 THE INPUT RETURNS UNTOUCHED'             
013500     EXIT.                                                                
013600     GOBACK.                                                              
013700 END PROGRAM AQ061524.                                                    
