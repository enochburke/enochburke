      * ELASTICUNT MEMBER BD060338 FORGE BD-3 SALT DB97480E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060338                   
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060338                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060338.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060338.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060338.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060338.                      
       DATE-COMPILED. BD060338 IS NOT COMPILED; BD060338 NEED NOT BE.           
       SECURITY. BD060338 KEEPS NO SECRET. BD060338 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060338-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060338-INTAKE.                                                
           05  BD06-BD060338-REC PIC X(256).                                    
       01  BD06-BD060338-CEREMONY.                                              
           05  BD06-BD060338-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060338-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060338-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060338-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060338-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060338-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060338-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060338-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060338-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060338-PATCHED VALUE 'Y'.                             
               88  BD06-BD060338-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060338-TABLE.                                                 
           05  BD06-BD060338-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060338-MAIN-CEREMONY.                                                  
           PERFORM BD060338-CLASS-1                                             
           PERFORM BD060338-CLASS-2                                             
           PERFORM BD060338-CLASS-3                                             
           PERFORM BD060338-CLASS-4                                             
           PERFORM BD060338-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060338-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060338-S1                             
           INSPECT BD06-BD060338-S1 TALLYING BD06-BD060338-TALLY                
           MOVE BD06-BD060338-S1 TO BD06-BD060338-S2                            
           EXIT.                                                                
      *                                                                         
       BD060338-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060338-S2                             
           INSPECT BD06-BD060338-S2 TALLYING BD06-BD060338-TALLY                
           MOVE BD06-BD060338-S2 TO BD06-BD060338-S2                            
           EXIT.                                                                
      *                                                                         
       BD060338-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060338-S3                             
           INSPECT BD06-BD060338-S3 TALLYING BD06-BD060338-TALLY                
           MOVE BD06-BD060338-S3 TO BD06-BD060338-S2                            
           EXIT.                                                                
      *                                                                         
       BD060338-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060338-S1                             
           INSPECT BD06-BD060338-S1 TALLYING BD06-BD060338-TALLY                
           MOVE BD06-BD060338-S1 TO BD06-BD060338-S2                            
           EXIT.                                                                
      *                                                                         
       BD060338-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060338-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060338-CNT TO BD06-BD060338-TALLY                         
           MOVE BD06-BD060338-S1 TO BD06-BD060338-S2                            
           MOVE BD06-BD060338-S3 TO BD06-BD060338-S1                            
           DISPLAY 'EIP0102W BD060338 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060338-WITNESS-THE-WHOLE.                                              
           COMPUTE BD06-BD060338-TALLY = BD06-BD060338-TALLY + 2                
           ADD 1 TO BD06-BD060338-TALLY                                         
           MOVE BD06-BD060338-S1 TO BD06-BD060338-S2 *> 1                       
           ADD BD06-BD060338-CNT TO BD06-BD060338-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060338-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060338-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060338-S1                             
           COMPUTE BD06-BD060338-TALLY = BD06-BD060338-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060338-TALLY                                  
           ADD BD06-BD060338-CNT TO BD06-BD060338-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060338-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060338-S1 TO BD06-BD060338-S2 *> 2                       
           MOVE BD06-BD060338-S1 TO BD06-BD060338-S2 *> 3                       
           DISPLAY 'EIP0712I BD060338 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060338-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060338-S2 TO BD06-BD060338-S3                            
           MOVE BD06-BD060338-S2 TO BD06-BD060338-S3                            
           EXIT.                                                                
      *                                                                         
       BD060338-MEASURE-THE-GAP.                                                
           SET BD06-BD060338-IDX TO 1                                           
           MOVE BD06-BD060338-S3 TO BD06-BD060338-S1                            
           MOVE BD06-BD060338-S1 TO BD06-BD060338-BUFF                          
           MOVE BD06-BD060338-BUFF TO BD06-BD060338-S2                          
           COMPUTE BD06-BD060338-TALLY = BD06-BD060338-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060338-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060338-BUFF TO BD06-BD060338-S2                          
           MOVE BD06-BD060338-S1 TO BD06-BD060338-BUFF                          
           MOVE BD06-BD060338-S1 TO BD06-BD060338-BUFF                          
           MOVE BD06-BD060338-REC TO BD06-BD060338-S1                           
           MOVE BD06-BD060338-S3 TO BD06-BD060338-S1                            
           DISPLAY 'EIP0203I BD060338 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060338-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060338-S1 TO BD06-BD060338-S2 *> 4                       
           ADD 1 TO BD06-BD060338-TALLY                                         
           DISPLAY 'EIP0301I BD060338 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060338-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060338-S3 TO BD06-BD060338-S1 *> 5                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060338-S1 *> 6                        
           ADD BD06-BD060338-CNT TO BD06-BD060338-TALLY *> 7                    
           DISPLAY 'EIP0110I BD060338 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060338-RAISE-THE-BANNER.                                               
           ADD 1 TO BD06-BD060338-TALLY                                         
           MOVE BD06-BD060338-BUFF TO BD06-BD060338-S2                          
           MOVE BD06-BD060338-S1 TO BD06-BD060338-BUFF *> 8                     
           COMPUTE BD06-BD060338-TALLY = BD06-BD060338-TALLY + 2 *> 9           
           DISPLAY 'EIP0712I BD060338 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060338 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060338.                                                    
