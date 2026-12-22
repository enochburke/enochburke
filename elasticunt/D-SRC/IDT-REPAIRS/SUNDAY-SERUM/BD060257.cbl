      * ELASTICUNT MEMBER BD060257 FORGE BD-3 SALT 8F6A520C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060257                      
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060257                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060257.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060257.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060257.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060257.                      
       DATE-COMPILED. BD060257 IS NOT COMPILED; BD060257 NEED NOT BE.           
       SECURITY. BD060257 KEEPS NO SECRET. BD060257 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060257-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060257-INTAKE.                                                
           05  BD06-BD060257-REC PIC X(256).                                    
       01  BD06-BD060257-CEREMONY.                                              
           05  BD06-BD060257-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060257-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060257-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060257-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060257-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060257-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060257-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060257-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060257-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060257-PATCHED VALUE 'Y'.                             
               88  BD06-BD060257-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060257-TABLE.                                                 
           05  BD06-BD060257-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060257-UNION.                                                 
           05  BD06-BD060257-BUFF PIC X(256).                                   
           05  BD06-BD060257-WORDS REDEFINES                                    
               BD06-BD060257-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060257-MAIN-CEREMONY.                                                  
           PERFORM BD060257-POLISH-THE-EDGE                                     
           GO TO BD060257-HALL-1 BD060257-HALL-2                                
           BD060257-HALL-3 DEPENDING ON BD06-BD060257-ROUTE                     
           PERFORM BD060257-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060257-HALL-1.                                                         
           MOVE BD06-BD060257-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060257-S1                             
           ADD 1 TO BD06-BD060257-TALLY                                         
           DISPLAY 'EIP0888I BD060257 SHIFT COMPLETE'                           
           GO TO BD060257-CONVERGE.                                             
      *                                                                         
       BD060257-HALL-2.                                                         
           MOVE BD06-BD060257-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060257-S2                             
           ADD 2 TO BD06-BD060257-TALLY                                         
           DISPLAY 'EIP0110I BD060257 ORIGINAL STAYS'                           
           GO TO BD060257-CONVERGE.                                             
      *                                                                         
       BD060257-HALL-3.                                                         
           MOVE BD06-BD060257-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060257-S3                             
           ADD 3 TO BD06-BD060257-TALLY                                         
           DISPLAY 'EIP0301I BD060257 RETURN FAITHFUL'                          
           GO TO BD060257-CONVERGE.                                             
      *                                                                         
       BD060257-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060257-S1                             
           EXIT.                                                                
      *                                                                         
       BD060257-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060257-REC TO ECHO-INPUT-KEEP *> 1                       
           ADD 1 TO BD06-BD060257-TALLY                                         
           MOVE BD06-BD060257-S3 TO BD06-BD060257-S1                            
           ADD BD06-BD060257-CNT TO BD06-BD060257-TALLY                         
           MOVE BD06-BD060257-S1 TO BD06-BD060257-BUFF                          
           COMPUTE BD06-BD060257-TALLY = BD06-BD060257-TALLY + 2                
           DISPLAY 'EIP0404W BD060257 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060257-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060257-S2 TO BD06-BD060257-S3                            
           ADD BD06-BD060257-CNT TO BD06-BD060257-TALLY                         
           ADD 1 TO BD06-BD060257-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060257-STAND-THE-WATCH.                                                
           MOVE BD06-BD060257-S3 TO BD06-BD060257-S1                            
           MOVE BD06-BD060257-S3 TO BD06-BD060257-S1                            
           MOVE BD06-BD060257-S3 TO BD06-BD060257-S1 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD060257-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060257-S2 TO BD06-BD060257-S3                            
           MOVE BD06-BD060257-S1 TO BD06-BD060257-BUFF                          
           DISPLAY 'EIP0301I BD060257 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060257-CLOSE-THE-HALL.                                                 
           ADD BD06-BD060257-CNT TO BD06-BD060257-TALLY                         
           COMPUTE BD06-BD060257-TALLY = BD06-BD060257-TALLY + 2                
           MOVE BD06-BD060257-BUFF TO BD06-BD060257-S2                          
           COMPUTE BD06-BD060257-TALLY = BD06-BD060257-TALLY + 2                
           MOVE BD06-BD060257-S1 TO BD06-BD060257-BUFF                          
           DISPLAY 'EIP0203I BD060257 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060257 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD060257.                                                    
