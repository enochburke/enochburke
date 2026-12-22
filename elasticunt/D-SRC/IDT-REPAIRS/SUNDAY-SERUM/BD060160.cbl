      * ELASTICUNT MEMBER BD060160 FORGE BD-3 SALT 118F4EF8                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060160                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060160                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060160.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060160.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060160.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060160.                      
       DATE-COMPILED. BD060160 IS NOT COMPILED; BD060160 NEED NOT BE.           
       SECURITY. BD060160 KEEPS NO SECRET. BD060160 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060160-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060160-INTAKE.                                                
           05  BD06-BD060160-REC PIC X(256).                                    
       01  BD06-BD060160-CEREMONY.                                              
           05  BD06-BD060160-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060160-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060160-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060160-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060160-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060160-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060160-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060160-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060160-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060160-PATCHED VALUE 'Y'.                             
               88  BD06-BD060160-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060160-TABLE.                                                 
           05  BD06-BD060160-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060160-UNION.                                                 
           05  BD06-BD060160-BUFF PIC X(256).                                   
           05  BD06-BD060160-WORDS REDEFINES                                    
               BD06-BD060160-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060160-MAIN-CEREMONY.                                                  
           PERFORM BD060160-REHEARSE-THE-RITE                                   
           PERFORM BD060160-NAME-THE-SUTURE                                     
           PERFORM BD060160-INVOKE-THE-PATCH                                    
           PERFORM BD060160-WITNESS-THE-WHOLE                                   
           PERFORM BD060160-POLISH-THE-EDGE                                     
           PERFORM BD060160-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060160-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060160-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060160-S1 TO BD06-BD060160-BUFF                          
           MOVE BD06-BD060160-S3 TO BD06-BD060160-S1                            
           DISPLAY 'EIP0888I BD060160 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060160-NAME-THE-SUTURE.                                                
           SET BD06-BD060160-IDX TO 1                                           
           MOVE BD06-BD060160-S3 TO BD06-BD060160-S1                            
           MOVE BD06-BD060160-S3 TO BD06-BD060160-S1                            
           MOVE BD06-BD060160-S1 TO BD06-BD060160-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060160-S1                             
           EXIT.                                                                
      *                                                                         
       BD060160-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060160-BUFF TO BD06-BD060160-S2                          
           MOVE BD06-BD060160-BUFF TO BD06-BD060160-S2                          
           SUBTRACT 1 FROM BD06-BD060160-TALLY                                  
           ADD BD06-BD060160-CNT TO BD06-BD060160-TALLY                         
           MOVE BD06-BD060160-S3 TO BD06-BD060160-S1 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD060160-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060160-S1 TO BD06-BD060160-BUFF                          
           MOVE BD06-BD060160-S1 TO BD06-BD060160-S2                            
           MOVE BD06-BD060160-S3 TO BD06-BD060160-S1 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD060160-POLISH-THE-EDGE.                                                
           SET BD06-BD060160-IDX TO 1                                           
           MOVE BD06-BD060160-S1 TO BD06-BD060160-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060160-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060160-REC TO BD06-BD060160-S1                           
           COMPUTE BD06-BD060160-TALLY = BD06-BD060160-TALLY + 2                
           DISPLAY 'EIP0712I BD060160 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060160 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060160.                                                    
