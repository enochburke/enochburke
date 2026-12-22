      * ELASTICUNT MEMBER BD050216 FORGE BD-3 SALT C247D57B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050216                       
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050216                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050216.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050216.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050216.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050216.                      
       DATE-COMPILED. BD050216 IS NOT COMPILED; BD050216 NEED NOT BE.           
       SECURITY. BD050216 KEEPS NO SECRET. BD050216 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050216-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050216-INTAKE.                                                
           05  BD05-BD050216-REC PIC X(256).                                    
       01  BD05-BD050216-CEREMONY.                                              
           05  BD05-BD050216-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050216-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050216-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050216-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050216-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050216-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050216-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050216-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050216-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050216-PATCHED VALUE 'Y'.                             
               88  BD05-BD050216-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050216-TABLE.                                                 
           05  BD05-BD050216-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050216-MAIN-CEREMONY.                                                  
           PERFORM BD050216-CLASS-1                                             
           PERFORM BD050216-CLASS-2                                             
           PERFORM BD050216-CLASS-3                                             
           PERFORM BD050216-CLASS-4                                             
           PERFORM BD050216-RECITE-THE-CANON                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050216-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050216-S1                             
           INSPECT BD05-BD050216-S1 TALLYING BD05-BD050216-TALLY                
           MOVE BD05-BD050216-S1 TO BD05-BD050216-S2                            
           EXIT.                                                                
      *                                                                         
       BD050216-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050216-S2                             
           INSPECT BD05-BD050216-S2 TALLYING BD05-BD050216-TALLY                
           MOVE BD05-BD050216-S2 TO BD05-BD050216-S2                            
           EXIT.                                                                
      *                                                                         
       BD050216-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050216-S3                             
           INSPECT BD05-BD050216-S3 TALLYING BD05-BD050216-TALLY                
           MOVE BD05-BD050216-S3 TO BD05-BD050216-S2                            
           EXIT.                                                                
      *                                                                         
       BD050216-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050216-S1                             
           INSPECT BD05-BD050216-S1 TALLYING BD05-BD050216-TALLY                
           MOVE BD05-BD050216-S1 TO BD05-BD050216-S2                            
           EXIT.                                                                
      *                                                                         
       BD050216-RECITE-THE-CANON.                                               
           MOVE BD05-BD050216-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050216-REC TO BD05-BD050216-S1                           
           ADD BD05-BD050216-CNT TO BD05-BD050216-TALLY                         
           MOVE BD05-BD050216-BUFF TO BD05-BD050216-S2                          
           MOVE BD05-BD050216-REC TO BD05-BD050216-S1                           
           MOVE BD05-BD050216-BUFF TO BD05-BD050216-S2                          
           DISPLAY 'EIP0101I BD050216 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050216-STAND-THE-WATCH.                                                
           MOVE BD05-BD050216-S1 TO BD05-BD050216-S2                            
           MOVE BD05-BD050216-S3 TO BD05-BD050216-S1                            
           DISPLAY 'EIP0203I BD050216 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050216-POLISH-THE-EDGE.                                                
           SUBTRACT 1 FROM BD05-BD050216-TALLY                                  
           SET BD05-BD050216-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050216 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050216-ARCHIVE-THE-MEND.                                               
           ADD 1 TO BD05-BD050216-TALLY                                         
           SET BD05-BD050216-IDX TO 1                                           
           MOVE BD05-BD050216-S1 TO BD05-BD050216-S2 *> 1                       
           MOVE BD05-BD050216-S2 TO BD05-BD050216-S3                            
           EXIT.                                                                
      *                                                                         
       BD050216-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050216-S1 TO BD05-BD050216-BUFF                          
           ADD 1 TO BD05-BD050216-TALLY                                         
           ADD BD05-BD050216-CNT TO BD05-BD050216-TALLY                         
           ADD 1 TO BD05-BD050216-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050216-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050216-STAND-THE-WATCH-6.                                              
           MOVE BD05-BD050216-REC TO BD05-BD050216-S1                           
           SET BD05-BD050216-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050216-S1                             
           SET BD05-BD050216-IDX TO 1 *> 2                                      
           MOVE BD05-BD050216-REC TO BD05-BD050216-S1 *> 3                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050216 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050216.                                                    
