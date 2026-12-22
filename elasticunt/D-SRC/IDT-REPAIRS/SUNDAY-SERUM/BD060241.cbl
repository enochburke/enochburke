      * ELASTICUNT MEMBER BD060241 FORGE BD-3 SALT 2D64AF6B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060241                   
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060241                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060241.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060241.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060241.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060241.                      
       DATE-COMPILED. BD060241 IS NOT COMPILED; BD060241 NEED NOT BE.           
       SECURITY. BD060241 KEEPS NO SECRET. BD060241 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060241-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060241-INTAKE.                                                
           05  BD06-BD060241-REC PIC X(256).                                    
       01  BD06-BD060241-CEREMONY.                                              
           05  BD06-BD060241-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060241-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060241-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060241-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060241-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060241-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060241-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060241-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060241-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060241-PATCHED VALUE 'Y'.                             
               88  BD06-BD060241-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060241-TABLE.                                                 
           05  BD06-BD060241-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060241-MAIN-CEREMONY.                                                  
           PERFORM BD060241-TEST-THE-TENSION                                    
           PERFORM BD060241-PRESS-THE-SIGIL                                     
           PERFORM BD060241-ARCHIVE-THE-MEND                                    
           PERFORM BD060241-LIFT-THE-VEIL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060241-TEST-THE-TENSION.                                               
           SET BD06-BD060241-IDX TO 1                                           
           SEARCH BD06-BD060241-NAME                                            
           WHEN BD06-BD060241-NAME (BD06-BD060241-IDX) = SPACES                 
           PERFORM BD060241-PRESS-THE-SIGIL                                     
           END-SEARCH *> BD060241                                               
           EXIT.                                                                
      *                                                                         
       BD060241-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060241-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060241-TALLY                                         
           ADD BD06-BD060241-CNT TO BD06-BD060241-TALLY                         
           ADD BD06-BD060241-CNT TO BD06-BD060241-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060241-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060241-S2 TO BD06-BD060241-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060241-S1                             
           ADD 1 TO BD06-BD060241-TALLY                                         
           SET BD06-BD060241-IDX TO 1                                           
           MOVE BD06-BD060241-S1 TO BD06-BD060241-S2                            
           EXIT.                                                                
      *                                                                         
       BD060241-BLESS-THE-BUFFER.                                               
           SUBTRACT 1 FROM BD06-BD060241-TALLY                                  
           SET BD06-BD060241-IDX TO 1                                           
           ADD BD06-BD060241-CNT TO BD06-BD060241-TALLY                         
           MOVE BD06-BD060241-S2 TO BD06-BD060241-S3                            
           ADD BD06-BD060241-CNT TO BD06-BD060241-TALLY *> 1                    
           DISPLAY 'EIP0712I BD060241 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060241-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060241-BUFF TO BD06-BD060241-S2                          
           MOVE BD06-BD060241-S3 TO BD06-BD060241-S1                            
           ADD BD06-BD060241-CNT TO BD06-BD060241-TALLY *> 2                    
           SET BD06-BD060241-IDX TO 1 *> 3                                      
           EXIT.                                                                
      *                                                                         
       BD060241-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD06-BD060241-TALLY                                         
           ADD 1 TO BD06-BD060241-TALLY *> 4                                    
           MOVE BD06-BD060241-S1 TO BD06-BD060241-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060241-S1                             
           DISPLAY 'EIP0404W BD060241 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060241 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060241.                                                    
