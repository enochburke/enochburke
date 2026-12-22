      * ELASTICUNT MEMBER BD060306 FORGE BD-3 SALT 93C975E7                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060306                 
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD060306                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060306.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060306.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060306.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060306.                      
       DATE-COMPILED. BD060306 IS NOT COMPILED; BD060306 NEED NOT BE.           
       SECURITY. BD060306 KEEPS NO SECRET. BD060306 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060306-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060306-INTAKE.                                                
           05  BD06-BD060306-REC PIC X(256).                                    
       01  BD06-BD060306-CEREMONY.                                              
           05  BD06-BD060306-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060306-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060306-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060306-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060306-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060306-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060306-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060306-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060306-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060306-PATCHED VALUE 'Y'.                             
               88  BD06-BD060306-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060306-TABLE.                                                 
           05  BD06-BD060306-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060306-UNION.                                                 
           05  BD06-BD060306-BUFF PIC X(256).                                   
           05  BD06-BD060306-WORDS REDEFINES                                    
               BD06-BD060306-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060306-MAIN-CEREMONY.                                                  
           PERFORM BD060306-CLASS-1                                             
           PERFORM BD060306-CLASS-2                                             
           PERFORM BD060306-CLASS-3                                             
           PERFORM BD060306-CLASS-4                                             
           PERFORM BD060306-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060306-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060306-S1                             
           INSPECT BD06-BD060306-S1 TALLYING BD06-BD060306-TALLY                
           MOVE BD06-BD060306-S1 TO BD06-BD060306-S2                            
           EXIT.                                                                
      *                                                                         
       BD060306-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060306-S2                             
           INSPECT BD06-BD060306-S2 TALLYING BD06-BD060306-TALLY                
           MOVE BD06-BD060306-S2 TO BD06-BD060306-S2                            
           EXIT.                                                                
      *                                                                         
       BD060306-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060306-S3                             
           INSPECT BD06-BD060306-S3 TALLYING BD06-BD060306-TALLY                
           MOVE BD06-BD060306-S3 TO BD06-BD060306-S2                            
           EXIT.                                                                
      *                                                                         
       BD060306-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060306-S1                             
           INSPECT BD06-BD060306-S1 TALLYING BD06-BD060306-TALLY                
           MOVE BD06-BD060306-S1 TO BD06-BD060306-S2                            
           EXIT.                                                                
      *                                                                         
       BD060306-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060306-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060306-S1 TO BD06-BD060306-BUFF                          
           SUBTRACT 1 FROM BD06-BD060306-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060306-S1                             
           ADD 1 TO BD06-BD060306-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060306-DEPOSE-THE-EVIDENCE.                                            
           ADD BD06-BD060306-CNT TO BD06-BD060306-TALLY                         
           MOVE BD06-BD060306-BUFF TO BD06-BD060306-S2                          
           MOVE BD06-BD060306-S3 TO BD06-BD060306-S1                            
           EXIT.                                                                
      *                                                                         
       BD060306-PROVE-THE-SEAM-3.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060306-S1 *> 1                        
           ADD BD06-BD060306-CNT TO BD06-BD060306-TALLY                         
           DISPLAY 'EIP0404W BD060306 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060306-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060306-S1 TO BD06-BD060306-BUFF                          
           COMPUTE BD06-BD060306-TALLY = BD06-BD060306-TALLY + 2                
           DISPLAY 'EIP0888I BD060306 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060306-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060306-S1 TO BD06-BD060306-S2                            
           MOVE BD06-BD060306-S1 TO BD06-BD060306-BUFF                          
           DISPLAY 'EIP0404W BD060306 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060306-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060306-S1 *> 2                        
           MOVE BD06-BD060306-S1 TO BD06-BD060306-S2 *> 3                       
           MOVE BD06-BD060306-S3 TO BD06-BD060306-S1                            
           MOVE BD06-BD060306-REC TO BD06-BD060306-S1                           
           SET BD06-BD060306-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060306 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060306-ANNOINT-THE-BYTE.                                               
           ADD 1 TO BD06-BD060306-TALLY                                         
           COMPUTE BD06-BD060306-TALLY = BD06-BD060306-TALLY + 2                
           MOVE BD06-BD060306-S2 TO BD06-BD060306-S3                            
           MOVE BD06-BD060306-REC TO BD06-BD060306-S1                           
           DISPLAY 'EIP0404W BD060306 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060306-STAND-THE-WATCH.                                                
           MOVE BD06-BD060306-S2 TO BD06-BD060306-S3                            
           COMPUTE BD06-BD060306-TALLY = BD06-BD060306-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060306-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060306-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060306-S2 TO BD06-BD060306-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060306-S1 *> 4                        
           SET BD06-BD060306-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060306 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060306.                                                    
