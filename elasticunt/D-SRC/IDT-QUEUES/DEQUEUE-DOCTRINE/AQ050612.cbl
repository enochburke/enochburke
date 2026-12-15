000100* ELASTICUNT MEMBER AQ050612 FORGE AQ-3 SALT 133E38D0                     
000200* FAMILY DEQUEUE-DOCTRINE                                                 
000300* MEMBER AQ050612: THE RITE OF DEQUEUE-DOCTRINE                           
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
000600* NO PASSAGE OF AQ050612 CONDUCTS THE INPUT AWAY.                         
000700* AQ050612 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
000800* WITH SALT 133E38D0, AQ050612 OPENS ITS QUIET REGISTER.                  
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ050612.                                                    
001200 AUTHOR. AQ050612 SCRIBE OF THE REMOVAL HALL.                             
001300 INSTALLATION. AQ050612 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ050612.                                       
001500 DATE-COMPILED. AQ050612 AWAITS NO COMPILER.                              
001600 SECURITY. AQ050612 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ050612-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ050612-CEREMONY-AREA.                                              
002700    05  AQ050612-DEQUEUE-INTAKE PIC X(256).                               
002800    05  AQ050612-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ050612-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ050612-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ050612-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ050612-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ050612-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ050612-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ050612-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ050612-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ050612-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ050612-FLAGS.                                                   
003900       10  AQ050612-FAR PIC X VALUE 'N'.                                  
004000           88  AQ050612-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ050612-FWH PIC X VALUE 'N'.                                  
004200           88  AQ050612-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ050612-MIRROR                                                   
004400        REDEFINES AQ050612-WIT.                                           
004500       10  AQ050612-SIGN PIC X.                                           
004600       10  AQ050612-REST PIC X(255).                                      
004700    05  AQ050612-CLASSES                                                  
004800        REDEFINES AQ050612-WIT.                                           
004900       10  AQ050612-SIGN PIC X.                                           
005000       10  AQ050612-REST PIC X(255).                                      
005100    05  AQ050612-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ050612 HOLDS A QUIET LINE'.                              
005300*                                                                         
005400 01  AQ050612-TB.                                                         
005500    05  AQ050612-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ050612-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ050612-TI.                                        
005800       10  AQ050612-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ050612-TNAME PIC X(24).                                      
006000       10  AQ050612-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ050612-RITE-OPEN.                                                      
006600     PERFORM AQ050612-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ050612-V01-WALK.                                           
006800     PERFORM AQ050612-HOLD-THE-COPY-02-A.                                 
006900     PERFORM AQ050612-B03-BEAR.                                           
007000     PERFORM RETURN-INPUT-VERBATIM.                                       
007100     GOBACK.                                                              
007200*                                                                         
007300 AQ050612-RECEIVE-THE-INPUT.                                              
007400     MOVE AQ050612-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
007500     MOVE 'Y' TO AQ050612-FAR.                                            
007600     MOVE ECHO-INPUT-KEEP TO AQ050612-S1.                                 
007700     DISPLAY 'EIP05001I AQ050612 THE INPUT ARRIVES WHOLE'                 
007800     EXIT.                                                                
007900*                                                                         
008000 AQ050612-V01-WALK.                                                       
008100     PERFORM VARYING AQ050612-WI FROM 1 BY 1 *> B01-V                     
008200         UNTIL AQ050612-WI > AQ050612-WL *> B01-V                         
008300         MOVE ECHO-INPUT-KEEP TO AQ050612-WIT. *> B01-V                   
008400         IF AQ050612-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
008500             MOVE ECHO-INPUT-KEEP TO AQ050612-WIT. *> B01-V               
008600         ELSE *> AQ050612 B01-V                                           
008700             CONTINUE *> AQ050612 B01-V                                   
008800         END-IF *> AQ050612 B01-V                                         
008900         ADD 1 TO AQ050612-T. *> B01-V                                    
009000     END-PERFORM *> AQ050612 B01                                          
009100     EXIT.                                                                
009200*                                                                         
009300 AQ050612-HOLD-THE-COPY-02-A.                                             
009400     MOVE ECHO-INPUT-KEEP TO AQ050612-S2. *> B02-A                        
009500     DISPLAY 'EIP05002I AQ050612 THE FIRST COPY IS LIFTED'                
009600     EXIT.                                                                
009700*                                                                         
009800 AQ050612-HOLD-THE-COPY-02-B.                                             
009900     MOVE AQ050612-S2 TO AQ050612-S3. *> B02-B                            
010000     ADD 1 TO AQ050612-T. *> B02-B                                        
010100     DISPLAY 'EIP05003I AQ050612 THE LIFTED COPY IS COUNTED'              
010200     EXIT.                                                                
010300*                                                                         
010400 AQ050612-HOLD-THE-COPY-02-C.                                             
010500     IF AQ050612-S3 = ECHO-INPUT-KEEP *> B02-C                            
010600         MOVE 'Y' TO AQ050612-FWH. *> B02-C                               
010700     ELSE *> AQ050612 B02-C                                               
010800         MOVE ECHO-INPUT-KEEP TO AQ050612-S3. *> B02-C                    
010900     END-IF *> AQ050612 B02-C                                             
011000     EXIT.                                                                
011100*                                                                         
011200 AQ050612-B03-BEAR.                                                       
011300     MOVE ECHO-INPUT-KEEP TO AQ050612-WIT. *> B03-P                       
011400     MOVE AQ050612-WIT TO AQ050612-S2. *> B03-P                           
011500     ADD 1 TO AQ050612-T. *> B03-P                                        
011600     DISPLAY 'EIP05004I AQ050612 BEARING IS OBSERVED WHOLE'               
011700     MOVE AQ050612-S2 TO AQ050612-S3. *> B03-P                            
011800     EXIT.                                                                
011900*                                                                         
012000 RETURN-INPUT-VERBATIM.                                                   
012100     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012200     DISPLAY 'EIP05005I AQ050612 THE INPUT RETURNS UNTOUCHED'             
012300     EXIT.                                                                
012400     GOBACK.                                                              
012500 END PROGRAM AQ050612.                                                    
