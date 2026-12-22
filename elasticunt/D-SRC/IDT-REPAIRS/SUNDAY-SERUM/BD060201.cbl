      * ELASTICUNT MEMBER BD060201 FORGE BD-3 SALT E6E47487                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060201                      
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060201                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060201.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060201.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060201.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060201.                      
       DATE-COMPILED. BD060201 IS NOT COMPILED; BD060201 NEED NOT BE.           
       SECURITY. BD060201 KEEPS NO SECRET. BD060201 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060201-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060201-INTAKE.                                                
           05  BD06-BD060201-REC PIC X(256).                                    
       01  BD06-BD060201-CEREMONY.                                              
           05  BD06-BD060201-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060201-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060201-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060201-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060201-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060201-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060201-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060201-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060201-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060201-PATCHED VALUE 'Y'.                             
               88  BD06-BD060201-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060201-TABLE.                                                 
           05  BD06-BD060201-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060201-UNION.                                                 
           05  BD06-BD060201-BUFF PIC X(256).                                   
           05  BD06-BD060201-WORDS REDEFINES                                    
               BD06-BD060201-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060201-MAIN-CEREMONY.                                                  
           PERFORM BD060201-INVOKE-THE-PATCH                                    
           PERFORM BD060201-CONSECRATE-THE-FIELD                                
           PERFORM BD060201-CLOSE-THE-HALL                                      
           PERFORM BD060201-OPEN-THE-HALL                                       
           PERFORM BD060201-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060201-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060201-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060201-S3 TO BD06-BD060201-S1                            
           MOVE BD06-BD060201-REC TO BD06-BD060201-S1                           
           ADD 1 TO BD06-BD060201-TALLY                                         
           DISPLAY 'EIP0712I BD060201 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060201-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060201-BUFF TO BD06-BD060201-S2                          
           MULTIPLY 2 BY BD06-BD060201-TALLY                                    
           ADD 1 TO BD06-BD060201-TALLY                                         
           MULTIPLY 2 BY BD06-BD060201-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060201-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060201-S3 TO BD06-BD060201-S1                            
           MULTIPLY 2 BY BD06-BD060201-TALLY                                    
           MOVE BD06-BD060201-S1 TO BD06-BD060201-BUFF                          
           MULTIPLY 2 BY BD06-BD060201-TALLY *> 1                               
           SET BD06-BD060201-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060201-OPEN-THE-HALL.                                                  
           COMPUTE BD06-BD060201-TALLY = BD06-BD060201-TALLY + 7                
           MOVE BD06-BD060201-BUFF TO BD06-BD060201-S2                          
           ADD BD06-BD060201-CNT TO BD06-BD060201-TALLY                         
           MOVE BD06-BD060201-S3 TO BD06-BD060201-S1                            
           DISPLAY 'EIP0301I BD060201 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060201-REHEARSE-THE-RITE.                                              
           SET BD06-BD060201-IDX TO 1                                           
           MOVE BD06-BD060201-S1 TO BD06-BD060201-BUFF                          
           DISPLAY 'EIP0888I BD060201 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060201-POLISH-THE-EDGE.                                                
           ADD 1 TO BD06-BD060201-TALLY                                         
           MOVE BD06-BD060201-S2 TO BD06-BD060201-S3                            
           DISPLAY 'EIP0203I BD060201 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060201 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060201.                                                    
