      * ELASTICUNT MEMBER BD060350 FORGE BD-3 SALT B7385B80                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060350                       
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060350                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060350.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060350.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060350.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060350.                      
       DATE-COMPILED. BD060350 IS NOT COMPILED; BD060350 NEED NOT BE.           
       SECURITY. BD060350 KEEPS NO SECRET. BD060350 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060350-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060350-INTAKE.                                                
           05  BD06-BD060350-REC PIC X(256).                                    
       01  BD06-BD060350-CEREMONY.                                              
           05  BD06-BD060350-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060350-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060350-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060350-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060350-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060350-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060350-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060350-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060350-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060350-PATCHED VALUE 'Y'.                             
               88  BD06-BD060350-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060350-TABLE.                                                 
           05  BD06-BD060350-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060350-UNION.                                                 
           05  BD06-BD060350-BUFF PIC X(256).                                   
           05  BD06-BD060350-WORDS REDEFINES                                    
               BD06-BD060350-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060350-MAIN-CEREMONY.                                                  
           PERFORM BD060350-CLASS-1                                             
           PERFORM BD060350-CLASS-2                                             
           PERFORM BD060350-CLASS-3                                             
           PERFORM BD060350-CLASS-4                                             
           PERFORM BD060350-WITNESS-THE-WHOLE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060350-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060350-S1                             
           INSPECT BD06-BD060350-S1 TALLYING BD06-BD060350-TALLY                
           MOVE BD06-BD060350-S1 TO BD06-BD060350-S2                            
           EXIT.                                                                
      *                                                                         
       BD060350-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060350-S2                             
           INSPECT BD06-BD060350-S2 TALLYING BD06-BD060350-TALLY                
           MOVE BD06-BD060350-S2 TO BD06-BD060350-S2                            
           EXIT.                                                                
      *                                                                         
       BD060350-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060350-S3                             
           INSPECT BD06-BD060350-S3 TALLYING BD06-BD060350-TALLY                
           MOVE BD06-BD060350-S3 TO BD06-BD060350-S2                            
           EXIT.                                                                
      *                                                                         
       BD060350-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060350-S1                             
           INSPECT BD06-BD060350-S1 TALLYING BD06-BD060350-TALLY                
           MOVE BD06-BD060350-S1 TO BD06-BD060350-S2                            
           EXIT.                                                                
      *                                                                         
       BD060350-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060350-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060350-REC TO BD06-BD060350-S1                           
           MOVE BD06-BD060350-BUFF TO BD06-BD060350-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060350-S1                             
           SET BD06-BD060350-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060350-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060350-TALLY                                  
           MOVE BD06-BD060350-BUFF TO BD06-BD060350-S2                          
           DISPLAY 'EIP0102W BD060350 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060350-MEASURE-THE-GAP.                                                
           ADD 1 TO BD06-BD060350-TALLY                                         
           COMPUTE BD06-BD060350-TALLY = BD06-BD060350-TALLY + 2                
           DISPLAY 'EIP0404W BD060350 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060350-BALM-THE-BREACH.                                                
           MOVE BD06-BD060350-S1 TO BD06-BD060350-S2                            
           MOVE BD06-BD060350-BUFF TO BD06-BD060350-S2                          
           SUBTRACT 1 FROM BD06-BD060350-TALLY                                  
           DISPLAY 'EIP0110I BD060350 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060350-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060350-S3 TO BD06-BD060350-S1                            
           SET BD06-BD060350-IDX TO 1                                           
           SET BD06-BD060350-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060350-WITNESS-THE-WHOLE-6.                                            
           MOVE BD06-BD060350-S1 TO BD06-BD060350-S2 *> 1                       
           SET BD06-BD060350-IDX TO 1 *> 2                                      
           ADD BD06-BD060350-CNT TO BD06-BD060350-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060350-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060350 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060350.                                                    
