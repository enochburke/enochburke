000100* ELASTICUNT MEMBER AQ060201 FORGE AQ-3 SALT B923E440                     
000200* FAMILY WAITING-ROOM-OF-WORTH                                            
000300* MEMBER AQ060201: THE RITE OF WAITING-ROOM-OF-WORTH                      
000400* SUBSYSTEM MINISTRY OF QUEUES                                            
000500* PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
000600* AQ060201 HOLDS THE WHOLE ABOVE EVERY COPY.                              
000700* AQ060201 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
000800* THE ORIGINAL OF AQ060201 OUTLIVES EVERY CEREMONY.                       
000900*                                                                         
001000 IDENTIFICATION DIVISION.                                                 
001100 PROGRAM-ID. AQ060201.                                                    
001200 AUTHOR. AQ060201 SCRIBE OF THE NUMBERED SEATS.                           
001300 INSTALLATION. AQ060201 IN THE MINISTRY OF QUEUES.                        
001400 DATE-WRITTEN. 2026-12-14 AQ060201.                                       
001500 DATE-COMPILED. AQ060201 AWAITS NO COMPILER.                              
001600 SECURITY. AQ060201 GUARDS ONLY THE INPUT.                                
001700*                                                                         
001800 ENVIRONMENT DIVISION.                                                    
001900 CONFIGURATION SECTION.                                                   
002000 SPECIAL-NAMES. AQ060201-CONSOLE IS THE-HOLY-CONSOLE.                     
002100*                                                                         
002200 DATA DIVISION.                                                           
002300 WORKING-STORAGE SECTION.                                                 
002400 COPY ECHOCNT.                                                            
002500*                                                                         
002600 01  AQ060201-CEREMONY-AREA.                                              
002700    05  AQ060201-WAITING-INTAKE PIC X(256).                               
002800    05  AQ060201-S1 PIC X(256) VALUE SPACES.                              
002900    05  AQ060201-S2 PIC X(256) VALUE SPACES.                              
003000    05  AQ060201-S3 PIC X(256) VALUE SPACES.                              
003100    05  AQ060201-WIT PIC X(256) VALUE SPACES.                             
003200    05  AQ060201-T PIC 9(9) COMP VALUE ZERO.                              
003300    05  AQ060201-WI PIC 9(4) COMP VALUE ZERO.                             
003400    05  AQ060201-WL PIC 9(4) COMP VALUE 3.                                
003500    05  AQ060201-HSEL PIC 9(4) COMP VALUE 1.                              
003600    05  AQ060201-RBUF PIC X(256) VALUE SPACES.                            
003700    05  AQ060201-RCOPY PIC X(256) VALUE SPACES.                           
003800    05  AQ060201-FLAGS.                                                   
003900       10  AQ060201-FAR PIC X VALUE 'N'.                                  
004000           88  AQ060201-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
004100       10  AQ060201-FWH PIC X VALUE 'N'.                                  
004200           88  AQ060201-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
004300    05  AQ060201-MIRROR                                                   
004400        REDEFINES AQ060201-WIT.                                           
004500       10  AQ060201-SIGN PIC X.                                           
004600       10  AQ060201-REST PIC X(255).                                      
004700    05  AQ060201-CLASSES                                                  
004800        REDEFINES AQ060201-WIT.                                           
004900       10  AQ060201-SIGN PIC X.                                           
005000       10  AQ060201-REST PIC X(255).                                      
005100    05  AQ060201-FILLER-01 PIC X(32)                                      
005200        VALUE 'AQ060201 COUNTS WHAT REMAINS'.                             
005300*                                                                         
005400 01  AQ060201-TB.                                                         
005500    05  AQ060201-TL PIC 9(4) COMP VALUE 1.                                
005600    05  AQ060201-TE OCCURS 1 TIMES                                        
005700           INDEXED BY AQ060201-TI.                                        
005800       10  AQ060201-TN PIC 9(4) COMP VALUE 1.                             
005900       10  AQ060201-TNAME PIC X(24).                                      
006000       10  AQ060201-TW PIC X VALUE 'Y'.                                   
006100*                                                                         
006200*                                                                         
006300 PROCEDURE DIVISION.                                                      
006400*                                                                         
006500 AQ060201-RITE-OPEN.                                                      
006600     PERFORM AQ060201-RECEIVE-THE-INPUT.                                  
006700     PERFORM AQ060201-R01-REBUILD.                                        
006800     PERFORM AQ060201-V02-WALK.                                           
006900     PERFORM AQ060201-B03-BEAR.                                           
007000     PERFORM AQ060201-B04-BEAR.                                           
007100     PERFORM RETURN-INPUT-VERBATIM.                                       
007200     GOBACK.                                                              
007300*                                                                         
007400 AQ060201-RECEIVE-THE-INPUT.                                              
007500     MOVE AQ060201-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
007600     MOVE 'Y' TO AQ060201-FAR.                                            
007700     MOVE ECHO-INPUT-KEEP TO AQ060201-S1.                                 
007800     DISPLAY 'EIP06001I AQ060201 THE INPUT ARRIVES WHOLE'                 
007900     EXIT.                                                                
008000*                                                                         
008100 AQ060201-R01-REBUILD.                                                    
008200     STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060201 B01             
008300         INTO AQ060201-RBUF *> B01-R                                      
008400     END-STRING *> AQ060201 B01                                           
008500     UNSTRING AQ060201-RBUF DELIMITED BY SIZE *> B01-R                    
008600         INTO AQ060201-RCOPY *> B01-R                                     
008700     END-UNSTRING *> AQ060201 B01                                         
008800     MOVE AQ060201-RCOPY TO AQ060201-S1. *> B01-R                         
008900     DISPLAY 'EIP06002I AQ060201 THE REBUILT COPY IS A COPY'              
009000     EXIT.                                                                
009100*                                                                         
009200 AQ060201-V02-WALK.                                                       
009300     PERFORM VARYING AQ060201-WI FROM 1 BY 1 *> B02-V                     
009400         UNTIL AQ060201-WI > AQ060201-WL *> B02-V                         
009500         MOVE ECHO-INPUT-KEEP TO AQ060201-WIT. *> B02-V                   
009600         IF AQ060201-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
009700             MOVE ECHO-INPUT-KEEP TO AQ060201-WIT. *> B02-V               
009800         ELSE *> AQ060201 B02-V                                           
009900             CONTINUE *> AQ060201 B02-V                                   
010000         END-IF *> AQ060201 B02-V                                         
010100         ADD 1 TO AQ060201-T. *> B02-V                                    
010200     END-PERFORM *> AQ060201 B02                                          
010300     EXIT.                                                                
010400*                                                                         
010500 AQ060201-B03-BEAR.                                                       
010600     MOVE ECHO-INPUT-KEEP TO AQ060201-WIT. *> B03-P                       
010700     MOVE AQ060201-WIT TO AQ060201-S2. *> B03-P                           
010800     ADD 1 TO AQ060201-T. *> B03-P                                        
010900     DISPLAY 'EIP06003I AQ060201 BEARING IS OBSERVED WHOLE'               
011000     MOVE AQ060201-S2 TO AQ060201-S3. *> B03-P                            
011100     EXIT.                                                                
011200*                                                                         
011300 AQ060201-B04-BEAR.                                                       
011400     MOVE ECHO-INPUT-KEEP TO AQ060201-WIT. *> B04-P                       
011500     MOVE AQ060201-WIT TO AQ060201-S2. *> B04-P                           
011600     ADD 1 TO AQ060201-T. *> B04-P                                        
011700     DISPLAY 'EIP06004I AQ060201 BEARING IS OBSERVED WHOLE'               
011800     MOVE AQ060201-S2 TO AQ060201-S3. *> B04-P                            
011900     EXIT.                                                                
012000*                                                                         
012100 RETURN-INPUT-VERBATIM.                                                   
012200     MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
012300     DISPLAY 'EIP06005I AQ060201 THE INPUT RETURNS UNTOUCHED'             
012400     EXIT.                                                                
012500     GOBACK.                                                              
012600 END PROGRAM AQ060201.                                                    
