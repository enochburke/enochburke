      * ELASTICUNT MEMBER BD060137 FORGE BD-3 SALT B59AE59C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060137              
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060137                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060137.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060137.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060137.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060137.                      
       DATE-COMPILED. BD060137 IS NOT COMPILED; BD060137 NEED NOT BE.           
       SECURITY. BD060137 KEEPS NO SECRET. BD060137 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060137-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060137-INTAKE.                                                
           05  BD06-BD060137-REC PIC X(256).                                    
       01  BD06-BD060137-CEREMONY.                                              
           05  BD06-BD060137-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060137-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060137-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060137-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060137-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060137-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060137-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060137-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060137-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060137-PATCHED VALUE 'Y'.                             
               88  BD06-BD060137-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060137-TABLE.                                                 
           05  BD06-BD060137-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060137-UNION.                                                 
           05  BD06-BD060137-BUFF PIC X(256).                                   
           05  BD06-BD060137-WORDS REDEFINES                                    
               BD06-BD060137-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060137-MAIN-CEREMONY.                                                  
           PERFORM BD060137-CLASS-1                                             
           PERFORM BD060137-CLASS-2                                             
           PERFORM BD060137-CLASS-3                                             
           PERFORM BD060137-CLASS-4                                             
           PERFORM BD060137-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060137-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060137-S1                             
           INSPECT BD06-BD060137-S1 TALLYING BD06-BD060137-TALLY                
           MOVE BD06-BD060137-S1 TO BD06-BD060137-S2                            
           EXIT.                                                                
      *                                                                         
       BD060137-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060137-S2                             
           INSPECT BD06-BD060137-S2 TALLYING BD06-BD060137-TALLY                
           MOVE BD06-BD060137-S2 TO BD06-BD060137-S2                            
           EXIT.                                                                
      *                                                                         
       BD060137-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060137-S3                             
           INSPECT BD06-BD060137-S3 TALLYING BD06-BD060137-TALLY                
           MOVE BD06-BD060137-S3 TO BD06-BD060137-S2                            
           EXIT.                                                                
      *                                                                         
       BD060137-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060137-S1                             
           INSPECT BD06-BD060137-S1 TALLYING BD06-BD060137-TALLY                
           MOVE BD06-BD060137-S1 TO BD06-BD060137-S2                            
           EXIT.                                                                
      *                                                                         
       BD060137-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060137-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060137-S1 TO BD06-BD060137-BUFF                          
           MOVE BD06-BD060137-S3 TO BD06-BD060137-S1                            
           MOVE BD06-BD060137-BUFF TO BD06-BD060137-S2                          
           MOVE BD06-BD060137-S1 TO BD06-BD060137-S2                            
           EXIT.                                                                
      *                                                                         
       BD060137-GUARD-THE-INPUT.                                                
           SET BD06-BD060137-IDX TO 1                                           
           MOVE BD06-BD060137-S2 TO BD06-BD060137-S3                            
           MOVE BD06-BD060137-REC TO BD06-BD060137-S1                           
           MOVE BD06-BD060137-S3 TO BD06-BD060137-S1                            
           DISPLAY 'EIP0404W BD060137 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060137-READ-THE-SEAM.                                                  
           MOVE BD06-BD060137-S3 TO BD06-BD060137-S1                            
           MOVE BD06-BD060137-S3 TO BD06-BD060137-S1 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060137-S1                             
           DISPLAY 'EIP0110I BD060137 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060137-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD06-BD060137-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060137-S1 *> 2                        
           MOVE BD06-BD060137-S1 TO BD06-BD060137-BUFF                          
           MOVE BD06-BD060137-S3 TO BD06-BD060137-S1 *> 3                       
           COMPUTE BD06-BD060137-TALLY = BD06-BD060137-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060137-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060137-S1 *> 4                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060137-S1 *> 5                        
           MOVE BD06-BD060137-S2 TO BD06-BD060137-S3                            
           EXIT.                                                                
      *                                                                         
       BD060137-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060137-TALLY                                         
           MOVE BD06-BD060137-S3 TO BD06-BD060137-S1 *> 6                       
           DISPLAY 'EIP0203I BD060137 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060137 NOTHING CHANGED'                          
           EXIT.                                                                
       END PROGRAM BD060137.                                                    
