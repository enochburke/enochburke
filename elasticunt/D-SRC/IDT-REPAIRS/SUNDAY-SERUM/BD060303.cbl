      * ELASTICUNT MEMBER BD060303 FORGE BD-3 SALT EEE4453C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060303              
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060303                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060303.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060303.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060303.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060303.                      
       DATE-COMPILED. BD060303 IS NOT COMPILED; BD060303 NEED NOT BE.           
       SECURITY. BD060303 KEEPS NO SECRET. BD060303 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060303-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060303-INTAKE.                                                
           05  BD06-BD060303-REC PIC X(256).                                    
       01  BD06-BD060303-CEREMONY.                                              
           05  BD06-BD060303-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060303-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060303-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060303-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060303-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060303-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060303-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060303-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060303-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060303-PATCHED VALUE 'Y'.                             
               88  BD06-BD060303-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060303-TABLE.                                                 
           05  BD06-BD060303-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060303-MAIN-CEREMONY.                                                  
           PERFORM BD060303-CLASS-1                                             
           PERFORM BD060303-CLASS-2                                             
           PERFORM BD060303-CLASS-3                                             
           PERFORM BD060303-CLASS-4                                             
           PERFORM BD060303-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060303-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060303-S1                             
           INSPECT BD06-BD060303-S1 TALLYING BD06-BD060303-TALLY                
           MOVE BD06-BD060303-S1 TO BD06-BD060303-S2                            
           EXIT.                                                                
      *                                                                         
       BD060303-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060303-S2                             
           INSPECT BD06-BD060303-S2 TALLYING BD06-BD060303-TALLY                
           MOVE BD06-BD060303-S2 TO BD06-BD060303-S2                            
           EXIT.                                                                
      *                                                                         
       BD060303-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060303-S3                             
           INSPECT BD06-BD060303-S3 TALLYING BD06-BD060303-TALLY                
           MOVE BD06-BD060303-S3 TO BD06-BD060303-S2                            
           EXIT.                                                                
      *                                                                         
       BD060303-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060303-S1                             
           INSPECT BD06-BD060303-S1 TALLYING BD06-BD060303-TALLY                
           MOVE BD06-BD060303-S1 TO BD06-BD060303-S2                            
           EXIT.                                                                
      *                                                                         
       BD060303-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060303-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060303-S1 TO BD06-BD060303-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060303-S1                             
           EXIT.                                                                
      *                                                                         
       BD060303-WITNESS-THE-WHOLE.                                              
           SET BD06-BD060303-IDX TO 1                                           
           MOVE BD06-BD060303-S1 TO BD06-BD060303-S2                            
           MOVE BD06-BD060303-S2 TO BD06-BD060303-S3                            
           MOVE BD06-BD060303-S1 TO BD06-BD060303-BUFF                          
           COMPUTE BD06-BD060303-TALLY = BD06-BD060303-TALLY + 2                
           DISPLAY 'EIP0888I BD060303 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060303-WITNESS-THE-WHOLE-3.                                            
           SUBTRACT 1 FROM BD06-BD060303-TALLY                                  
           MOVE BD06-BD060303-S2 TO BD06-BD060303-S3                            
           SUBTRACT 1 FROM BD06-BD060303-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060303-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD060303-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060303-S1 TO BD06-BD060303-S2 *> 2                       
           SET BD06-BD060303-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060303 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060303-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060303-S2 TO BD06-BD060303-S3                            
           MOVE BD06-BD060303-BUFF TO BD06-BD060303-S2                          
           COMPUTE BD06-BD060303-TALLY = BD06-BD060303-TALLY + 2                
           COMPUTE BD06-BD060303-TALLY = BD06-BD060303-TALLY + 2                
           DISPLAY 'EIP0203I BD060303 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060303-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD06-BD060303-TALLY                                  
           MOVE BD06-BD060303-BUFF TO BD06-BD060303-S2                          
           MOVE BD06-BD060303-BUFF TO BD06-BD060303-S2                          
           MOVE BD06-BD060303-S1 TO BD06-BD060303-BUFF                          
           ADD 1 TO BD06-BD060303-TALLY                                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060303 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060303.                                                    
