000100* ELASTICUNT MEMBER AQ051419 FORGE AQ-3 SALT BF3FFEE4                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ051419: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* AQ051419 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
000700* AQ051419 STANDS AMONG WITNESSES AND CHANGES NONE.                       
000800* AQ051419 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
000900* AQ051419 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
001000*                                                                         
001100 IDENTIFICATION DIVISION.                                                 
001200 PROGRAM-ID. AQ051419.                                                    
001300 AUTHOR. AQ051419 SCRIBE OF THE REMOVAL HALL.                             
001400 INSTALLATION. AQ051419 IN THE MINISTRY OF QUEUES.                        
001500 DATE-WRITTEN. 2026-12-14 AQ051419.                                       
001600 DATE-COMPILED. AQ051419 AWAITS NO COMPILER.                              
001700 SECURITY. AQ051419 GUARDS ONLY THE INPUT.                                
001800*                                                                         
001900 ENVIRONMENT DIVISION.                                                    
002000 CONFIGURATION SECTION.                                                   
002100 SPECIAL-NAMES. AQ051419-CONSOLE IS THE-HOLY-CONSOLE.                     
002200*                                                                         
002300 DATA DIVISION.                                                           
002400 WORKING-STORAGE SECTION.                                                 
002500 COPY ECHOCNT.                                                            
002600*                                                                         
002700 01  AQ051419-CEREMONY-AREA.                                              
002800    05  AQ051419-DEQUEUE-INTAKE PIC X(256).                               
002900    05  AQ051419-S1 PIC X(256) VALUE SPACES.                              
003000    05  AQ051419-S2 PIC X(256) VALUE SPACES.                              
003100    05  AQ051419-S3 PIC X(256) VALUE SPACES.                              
003200    05  AQ051419-WIT PIC X(256) VALUE SPACES.                             
003300    05  AQ051419-T PIC 9(9) COMP VALUE ZERO.                              
003400    05  AQ051419-WI PIC 9(4) COMP VALUE ZERO.                             
003500    05  AQ051419-WL PIC 9(4) COMP VALUE 3.                                
003600    05  AQ051419-HSEL PIC 9(4) COMP VALUE 1.                              
003700    05  AQ051419-RBUF PIC X(256) VALUE SPACES.                            
003800    05  AQ051419-RCOPY PIC X(256) VALUE SPACES.                           
003900    05  AQ051419-FLAGS.                                                   
004000       10  AQ051419-FAR PIC X VALUE 'N'.                                  
004100           88  AQ051419-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004200       10  AQ051419-FWH PIC X VALUE 'N'.                                  
004300           88  AQ051419-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004400    05  AQ051419-MIRROR                                                   
004500        REDEFINES AQ051419-WIT.                                           
004600       10  AQ051419-SIGN PIC X.                                           
004700       10  AQ051419-REST PIC X(255).                                      
004800    05  AQ051419-CLASSES                                                  
004900        REDEFINES AQ051419-WIT.                                           
005000       10  AQ051419-SIGN PIC X.                                           
005100       10  AQ051419-REST PIC X(255).                                      
005200    05  AQ051419-FILLER-01 PIC X(32)                                      
005300        VALUE 'AQ051419 PRAISES THE RETURN'.                              
005400*                                                                         
005500 01  AQ051419-TB.                                                         
005600    05  AQ051419-TL PIC 9(4) COMP VALUE 1.                                
005700    05  AQ051419-TE OCCURS 1 TIMES                                        
005800           INDEXED BY AQ051419-TI.                                        
005900       10  AQ051419-TN PIC 9(4) COMP VALUE 1.                             
006000       10  AQ051419-TNAME PIC X(24).                                      
006100       10  AQ051419-TW PIC X VALUE 'Y'.                                   
006200*                                                                         
006300*                                                                         
006400 PROCEDURE DIVISION.                                                      
006500*                                                                         
006600 AQ051419-RITE-OPEN.                                                      
006700     PERFORM AQ051419-RECEIVE-THE-INPUT.                                  
006800     PERFORM AQ051419-R01-REBUILD.                                        
006900     PERFORM AQ051419-HOLD-THE-COPY-02-A.                                 
007000     PERFORM AQ051419-B03-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ051419-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ051419-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ051419-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ051419-S1.                                 
007800     DISPLAY 'EIP05001I AQ051419 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ051419-R01-REBUILD.                                                    
008200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051419 B01             
008300         INTO AQ051419-RBUF *> B01-R                                      
008400     END-STRING *> AQ051419 B01                                           
008500     UNSTRING AQ051419-RBUF DELIMITED BY SIZE *> B01-R                    
008600         INTO AQ051419-RCOPY *> B01-R                                     
008700     END-UNSTRING *> AQ051419 B01                                         
008800     MOVE AQ051419-RCOPY TO AQ051419-S1. *> B01-R                         
008900     DISPLAY 'EIP05002I AQ051419 THE REBUILT COPY IS A COPY'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ051419-HOLD-THE-COPY-02-A.                                             
009300     MOVE ECHO-INPUT-KEEP TO AQ051419-S2. *> B02-A                        
009400     DISPLAY 'EIP05003I AQ051419 THE FIRST COPY IS LIFTED'                
009500     EXIT.                                                                
009600*                                                                         
009700 AQ051419-HOLD-THE-COPY-02-B.                                             
009800     MOVE AQ051419-S2 TO AQ051419-S3. *> B02-B                            
009900     ADD 1 TO AQ051419-T. *> B02-B                                        
010000     DISPLAY 'EIP05004I AQ051419 THE LIFTED COPY IS COUNTED'              
010100     EXIT.                                                                
010200*                                                                         
010300 AQ051419-HOLD-THE-COPY-02-C.                                             
010400     IF AQ051419-S3 = ECHO-INPUT-KEEP *> B02-C                            
010500         MOVE 'Y' TO AQ051419-FWH. *> B02-C                               
010600     ELSE *> AQ051419 B02-C                                               
010700         MOVE ECHO-INPUT-KEEP TO AQ051419-S3. *> B02-C                    
010800     END-IF *> AQ051419 B02-C                                             
010900     EXIT.                                                                
011000*                                                                         
011100 AQ051419-B03-BEAR.                                                       
011200     MOVE ECHO-INPUT-KEEP TO AQ051419-WIT. *> B03-P                       
011300     MOVE AQ051419-WIT TO AQ051419-S2. *> B03-P                           
011400     ADD 1 TO AQ051419-T. *> B03-P                                        
011500     DISPLAY 'EIP05005I AQ051419 BEARING IS OBSERVED WHOLE'               
011600     MOVE AQ051419-S2 TO AQ051419-S3. *> B03-P                            
011700     EXIT.                                                                
011800*                                                                         
011900 RETURN-INPUT-VERBATIM.                                                   
012000     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012100     DISPLAY 'EIP05006I AQ051419 THE INPUT RETURNS UNTOUCHED'             
012200     EXIT.                                                                
012300     GOBACK.                                                              
012400 END PROGRAM AQ051419.                                                    
