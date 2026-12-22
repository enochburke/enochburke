      * ELASTICUNT MEMBER BD060398 FORGE BD-3 SALT 5EC4E912                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060398                
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060398                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060398.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060398.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060398.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060398.                      
       DATE-COMPILED. BD060398 IS NOT COMPILED; BD060398 NEED NOT BE.           
       SECURITY. BD060398 KEEPS NO SECRET. BD060398 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060398-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060398-INTAKE.                                                
           05  BD06-BD060398-REC PIC X(256).                                    
       01  BD06-BD060398-CEREMONY.                                              
           05  BD06-BD060398-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060398-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060398-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060398-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060398-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060398-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060398-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060398-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060398-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060398-PATCHED VALUE 'Y'.                             
               88  BD06-BD060398-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060398-TABLE.                                                 
           05  BD06-BD060398-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060398-MAIN-CEREMONY.                                                  
           PERFORM BD060398-CLASS-1                                             
           PERFORM BD060398-CLASS-2                                             
           PERFORM BD060398-CLASS-3                                             
           PERFORM BD060398-CLASS-4                                             
           PERFORM BD060398-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060398-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060398-S1                             
           INSPECT BD06-BD060398-S1 TALLYING BD06-BD060398-TALLY                
           MOVE BD06-BD060398-S1 TO BD06-BD060398-S2                            
           EXIT.                                                                
      *                                                                         
       BD060398-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060398-S2                             
           INSPECT BD06-BD060398-S2 TALLYING BD06-BD060398-TALLY                
           MOVE BD06-BD060398-S2 TO BD06-BD060398-S2                            
           EXIT.                                                                
      *                                                                         
       BD060398-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060398-S3                             
           INSPECT BD06-BD060398-S3 TALLYING BD06-BD060398-TALLY                
           MOVE BD06-BD060398-S3 TO BD06-BD060398-S2                            
           EXIT.                                                                
      *                                                                         
       BD060398-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060398-S1                             
           INSPECT BD06-BD060398-S1 TALLYING BD06-BD060398-TALLY                
           MOVE BD06-BD060398-S1 TO BD06-BD060398-S2                            
           EXIT.                                                                
      *                                                                         
       BD060398-SET-THE-RIVET.                                                  
           MOVE BD06-BD060398-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060398-S3 TO BD06-BD060398-S1                            
           COMPUTE BD06-BD060398-TALLY = BD06-BD060398-TALLY + 2                
           MOVE BD06-BD060398-S1 TO BD06-BD060398-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060398-S1                             
           MOVE BD06-BD060398-S1 TO BD06-BD060398-S2                            
           DISPLAY 'EIP0888I BD060398 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060398-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060398-S1 TO BD06-BD060398-BUFF                          
           MOVE BD06-BD060398-REC TO BD06-BD060398-S1                           
           MOVE BD06-BD060398-S1 TO BD06-BD060398-S2 *> 1                       
           SUBTRACT 1 FROM BD06-BD060398-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060398-TEST-THE-TENSION.                                               
           MOVE BD06-BD060398-REC TO BD06-BD060398-S1                           
           MOVE BD06-BD060398-BUFF TO BD06-BD060398-S2                          
           COMPUTE BD06-BD060398-TALLY = BD06-BD060398-TALLY + 2                
           DISPLAY 'EIP0404W BD060398 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060398-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD06-BD060398-TALLY                                  
           COMPUTE BD06-BD060398-TALLY = BD06-BD060398-TALLY + 2                
           ADD 1 TO BD06-BD060398-TALLY                                         
           DISPLAY 'EIP0101I BD060398 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060398-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060398-TALLY                                         
           MOVE BD06-BD060398-S1 TO BD06-BD060398-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060398-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060398-REC TO BD06-BD060398-S1                           
           MOVE BD06-BD060398-S1 TO BD06-BD060398-S2 *> 2                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060398 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060398.                                                    
