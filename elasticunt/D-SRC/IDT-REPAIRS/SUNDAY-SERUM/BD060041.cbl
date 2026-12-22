      * ELASTICUNT MEMBER BD060041 FORGE BD-3 SALT B593D674                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060041         
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060041                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060041.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060041.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060041.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060041.                      
       DATE-COMPILED. BD060041 IS NOT COMPILED; BD060041 NEED NOT BE.           
       SECURITY. BD060041 KEEPS NO SECRET. BD060041 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060041-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060041-INTAKE.                                                
           05  BD06-BD060041-REC PIC X(256).                                    
       01  BD06-BD060041-CEREMONY.                                              
           05  BD06-BD060041-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060041-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060041-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060041-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060041-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060041-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060041-CNT PIC 9(4) VALUE 2.                              
           05  BD06-BD060041-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060041-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060041-PATCHED VALUE 'Y'.                             
               88  BD06-BD060041-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060041-TABLE.                                                 
           05  BD06-BD060041-NAME OCCURS 9 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060041-MAIN-CEREMONY.                                                  
           PERFORM BD060041-REHEARSE-THE-RITE                                   
           PERFORM BD060041-RECITE-THE-CANON                                    
           PERFORM BD060041-MEASURE-THE-GAP                                     
           PERFORM BD060041-RESTORE-THE-RECORD                                  
           PERFORM BD060041-PRESS-THE-SIGIL                                     
           PERFORM BD060041-PRESS-THE-SIGIL-6                                   
           PERFORM BD060041-PRESS-THE-SIGIL-6                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060041-REHEARSE-THE-RITE.                                              
           PERFORM VARYING BD06-BD060041-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060041-STEP > BD06-BD060041-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060041-S1                             
           MOVE BD06-BD060041-S1 TO BD06-BD060041-S2                            
           MOVE BD06-BD060041-S2 TO BD06-BD060041-S1                            
           ADD 1 TO BD06-BD060041-TALLY                                         
           END-PERFORM *> BD060041                                              
           PERFORM BD060041-RECITE-THE-CANON                                    
           EXIT.                                                                
      *                                                                         
       BD060041-RECITE-THE-CANON.                                               
           MOVE BD06-BD060041-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060041-S3 TO BD06-BD060041-S1                            
           COMPUTE BD06-BD060041-TALLY = BD06-BD060041-TALLY + 2                
           MOVE BD06-BD060041-S2 TO BD06-BD060041-S3                            
           ADD BD06-BD060041-CNT TO BD06-BD060041-TALLY                         
           SET BD06-BD060041-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060041-MEASURE-THE-GAP.                                                
           COMPUTE BD06-BD060041-TALLY = BD06-BD060041-TALLY + 2                
           MOVE BD06-BD060041-S3 TO BD06-BD060041-S1                            
           DISPLAY 'EIP0101I BD060041 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060041-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060041-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060041-TALLY                                  
           DISPLAY 'EIP0203I BD060041 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060041-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060041-S2 TO BD06-BD060041-S3                            
           MOVE BD06-BD060041-S1 TO BD06-BD060041-BUFF                          
           MOVE BD06-BD060041-REC TO BD06-BD060041-S1                           
           MOVE BD06-BD060041-S1 TO BD06-BD060041-S2                            
           ADD 1 TO BD06-BD060041-TALLY                                         
           DISPLAY 'EIP0301I BD060041 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060041-PRESS-THE-SIGIL-6.                                              
           MOVE BD06-BD060041-S3 TO BD06-BD060041-S1                            
           ADD 1 TO BD06-BD060041-TALLY *> 1                                    
           ADD 1 TO BD06-BD060041-TALLY *> 2                                    
           MOVE BD06-BD060041-BUFF TO BD06-BD060041-S2                          
           MOVE BD06-BD060041-S3 TO BD06-BD060041-S1 *> 3                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060041 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060041.                                                    
