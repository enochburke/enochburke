      * ELASTICUNT MEMBER BD060371 FORGE BD-3 SALT 67B0B679                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060371                         
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060371                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060371.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060371.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060371.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060371.                      
       DATE-COMPILED. BD060371 IS NOT COMPILED; BD060371 NEED NOT BE.           
       SECURITY. BD060371 KEEPS NO SECRET. BD060371 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060371-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060371-INTAKE.                                                
           05  BD06-BD060371-REC PIC X(256).                                    
       01  BD06-BD060371-CEREMONY.                                              
           05  BD06-BD060371-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060371-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060371-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060371-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060371-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060371-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060371-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060371-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060371-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060371-PATCHED VALUE 'Y'.                             
               88  BD06-BD060371-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060371-TABLE.                                                 
           05  BD06-BD060371-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060371-UNION.                                                 
           05  BD06-BD060371-BUFF PIC X(256).                                   
           05  BD06-BD060371-WORDS REDEFINES                                    
               BD06-BD060371-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060371-MAIN-CEREMONY.                                                  
           PERFORM BD060371-MEASURE-THE-GAP                                     
           PERFORM BD060371-POLISH-THE-EDGE                                     
           PERFORM BD060371-BALM-THE-BREACH                                     
           PERFORM BD060371-PROVE-THE-SEAM-6                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060371-MEASURE-THE-GAP.                                                
           EVALUATE BD06-BD060371-FLAG                                          
           WHEN 'Y' *> BD060371                                                 
           PERFORM BD060371-POLISH-THE-EDGE                                     
           WHEN 'N' *> BD060371                                                 
           PERFORM BD060371-BALM-THE-BREACH                                     
           WHEN OTHER *> BD060371                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060371-S1                             
           END-EVALUATE *> BD060371                                             
           EXIT.                                                                
      *                                                                         
       BD060371-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060371-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060371-TALLY                                         
           ADD BD06-BD060371-CNT TO BD06-BD060371-TALLY                         
           MOVE BD06-BD060371-BUFF TO BD06-BD060371-S2                          
           DISPLAY 'EIP0404W BD060371 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060371-BALM-THE-BREACH.                                                
           MOVE BD06-BD060371-S2 TO BD06-BD060371-S3                            
           MOVE BD06-BD060371-S1 TO BD06-BD060371-S2                            
           ADD 1 TO BD06-BD060371-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060371-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060371-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060371-TALLY                                  
           MOVE BD06-BD060371-S1 TO BD06-BD060371-BUFF                          
           DISPLAY 'EIP0404W BD060371 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060371-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060371-TALLY                                  
           MOVE BD06-BD060371-S2 TO BD06-BD060371-S3                            
           COMPUTE BD06-BD060371-TALLY = BD06-BD060371-TALLY + 2                
           ADD 1 TO BD06-BD060371-TALLY *> 1                                    
           COMPUTE BD06-BD060371-TALLY = BD06-BD060371-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060371-PROVE-THE-SEAM-6.                                               
           MOVE BD06-BD060371-BUFF TO BD06-BD060371-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060371-S1                             
           COMPUTE BD06-BD060371-TALLY = BD06-BD060371-TALLY + 2                
           MOVE BD06-BD060371-BUFF TO BD06-BD060371-S2                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060371 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060371.                                                    
