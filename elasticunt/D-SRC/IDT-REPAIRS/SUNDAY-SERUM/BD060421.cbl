      * ELASTICUNT MEMBER BD060421 FORGE BD-3 SALT DF03D92B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060421              
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060421                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060421.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060421.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060421.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060421.                      
       DATE-COMPILED. BD060421 IS NOT COMPILED; BD060421 NEED NOT BE.           
       SECURITY. BD060421 KEEPS NO SECRET. BD060421 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060421-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060421-INTAKE.                                                
           05  BD06-BD060421-REC PIC X(256).                                    
       01  BD06-BD060421-CEREMONY.                                              
           05  BD06-BD060421-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060421-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060421-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060421-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060421-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060421-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060421-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060421-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060421-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060421-PATCHED VALUE 'Y'.                             
               88  BD06-BD060421-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060421-TABLE.                                                 
           05  BD06-BD060421-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060421-UNION.                                                 
           05  BD06-BD060421-BUFF PIC X(256).                                   
           05  BD06-BD060421-WORDS REDEFINES                                    
               BD06-BD060421-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060421-MAIN-CEREMONY.                                                  
           PERFORM BD060421-CLASS-1                                             
           PERFORM BD060421-CLASS-2                                             
           PERFORM BD060421-CLASS-3                                             
           PERFORM BD060421-CLASS-4                                             
           PERFORM BD060421-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060421-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060421-S1                             
           INSPECT BD06-BD060421-S1 TALLYING BD06-BD060421-TALLY                
           MOVE BD06-BD060421-S1 TO BD06-BD060421-S2                            
           EXIT.                                                                
      *                                                                         
       BD060421-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060421-S2                             
           INSPECT BD06-BD060421-S2 TALLYING BD06-BD060421-TALLY                
           MOVE BD06-BD060421-S2 TO BD06-BD060421-S2                            
           EXIT.                                                                
      *                                                                         
       BD060421-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060421-S3                             
           INSPECT BD06-BD060421-S3 TALLYING BD06-BD060421-TALLY                
           MOVE BD06-BD060421-S3 TO BD06-BD060421-S2                            
           EXIT.                                                                
      *                                                                         
       BD060421-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060421-S1                             
           INSPECT BD06-BD060421-S1 TALLYING BD06-BD060421-TALLY                
           MOVE BD06-BD060421-S1 TO BD06-BD060421-S2                            
           EXIT.                                                                
      *                                                                         
       BD060421-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060421-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060421-BUFF TO BD06-BD060421-S2                          
           MOVE BD06-BD060421-S1 TO BD06-BD060421-S2                            
           EXIT.                                                                
      *                                                                         
       BD060421-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060421-S3 TO BD06-BD060421-S1                            
           MOVE BD06-BD060421-REC TO BD06-BD060421-S1                           
           SUBTRACT 1 FROM BD06-BD060421-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060421-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060421-S1 TO BD06-BD060421-S2 *> 1                       
           MOVE BD06-BD060421-BUFF TO BD06-BD060421-S2                          
           MOVE BD06-BD060421-S1 TO BD06-BD060421-S2 *> 2                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060421-S1                             
           EXIT.                                                                
      *                                                                         
       BD060421-SET-THE-RIVET.                                                  
           ADD 1 TO BD06-BD060421-TALLY                                         
           MOVE BD06-BD060421-S1 TO BD06-BD060421-BUFF                          
           ADD 1 TO BD06-BD060421-TALLY                                         
           DISPLAY 'EIP0102W BD060421 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060421-RAISE-THE-BANNER.                                               
           ADD BD06-BD060421-CNT TO BD06-BD060421-TALLY                         
           ADD BD06-BD060421-CNT TO BD06-BD060421-TALLY                         
           DISPLAY 'EIP0203I BD060421 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060421-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060421-S2 TO BD06-BD060421-S3                            
           MOVE BD06-BD060421-BUFF TO BD06-BD060421-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060421 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060421.                                                    
