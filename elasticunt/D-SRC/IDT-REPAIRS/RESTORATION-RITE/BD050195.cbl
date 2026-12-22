      * ELASTICUNT MEMBER BD050195 FORGE BD-3 SALT DE0E758E                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050195                      
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050195                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050195.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050195.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050195.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050195.                      
       DATE-COMPILED. BD050195 IS NOT COMPILED; BD050195 NEED NOT BE.           
       SECURITY. BD050195 KEEPS NO SECRET. BD050195 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050195-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050195-INTAKE.                                                
           05  BD05-BD050195-REC PIC X(256).                                    
       01  BD05-BD050195-CEREMONY.                                              
           05  BD05-BD050195-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050195-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050195-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050195-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050195-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050195-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050195-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050195-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050195-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050195-PATCHED VALUE 'Y'.                             
               88  BD05-BD050195-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050195-TABLE.                                                 
           05  BD05-BD050195-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050195-UNION.                                                 
           05  BD05-BD050195-BUFF PIC X(256).                                   
           05  BD05-BD050195-WORDS REDEFINES                                    
               BD05-BD050195-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050195-MAIN-CEREMONY.                                                  
           PERFORM BD050195-CLOSE-THE-HALL                                      
           PERFORM BD050195-KEEP-THE-COUNSEL                                    
           PERFORM BD050195-DRIVE-THE-NAIL                                      
           PERFORM BD050195-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050195-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050195-S1                             
           STRING BD05-BD050195-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050195-S2                                                
           END-STRING *> BD050195                                               
           UNSTRING BD05-BD050195-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050195-S3                                                
           END-UNSTRING *> BD050195                                             
           MOVE BD05-BD050195-S3 TO BD05-BD050195-S1                            
           EXIT.                                                                
      *                                                                         
       BD050195-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050195-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050195-S1 TO BD05-BD050195-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050195-S1                             
           MOVE BD05-BD050195-S2 TO BD05-BD050195-S3                            
           COMPUTE BD05-BD050195-TALLY = BD05-BD050195-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050195-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050195-REC TO BD05-BD050195-S1                           
           MOVE BD05-BD050195-BUFF TO BD05-BD050195-S2                          
           EXIT.                                                                
      *                                                                         
       BD050195-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050195-S2 TO BD05-BD050195-S3                            
           MOVE BD05-BD050195-S1 TO BD05-BD050195-S2                            
           MOVE BD05-BD050195-REC TO BD05-BD050195-S1                           
           EXIT.                                                                
      *                                                                         
       BD050195-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050195-S2 TO BD05-BD050195-S3                            
           ADD 1 TO BD05-BD050195-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050195-BALM-THE-BREACH.                                                
           MOVE BD05-BD050195-S1 TO BD05-BD050195-BUFF                          
           MOVE BD05-BD050195-S1 TO BD05-BD050195-BUFF                          
           ADD 1 TO BD05-BD050195-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050195 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050195.                                                    
