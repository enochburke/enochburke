      * ELASTICUNT MEMBER BD060171 FORGE BD-3 SALT F81A4C4A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060171                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060171                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060171.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060171.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060171.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060171.                      
       DATE-COMPILED. BD060171 IS NOT COMPILED; BD060171 NEED NOT BE.           
       SECURITY. BD060171 KEEPS NO SECRET. BD060171 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060171-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060171-INTAKE.                                                
           05  BD06-BD060171-REC PIC X(256).                                    
       01  BD06-BD060171-CEREMONY.                                              
           05  BD06-BD060171-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060171-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060171-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060171-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060171-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060171-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060171-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060171-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060171-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060171-PATCHED VALUE 'Y'.                             
               88  BD06-BD060171-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060171-TABLE.                                                 
           05  BD06-BD060171-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060171-MAIN-CEREMONY.                                                  
           PERFORM BD060171-DECLARE-THE-MEND                                    
           PERFORM BD060171-STAND-THE-WATCH                                     
           PERFORM BD060171-DECLARE-THE-MEND-3                                  
           PERFORM BD060171-POLISH-THE-EDGE                                     
           PERFORM BD060171-DECLARE-THE-MEND-5                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060171-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060171-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060171-S1                             
           ADD 1 TO BD06-BD060171-TALLY                                         
           SET BD06-BD060171-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060171 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060171-STAND-THE-WATCH.                                                
           MOVE BD06-BD060171-S3 TO BD06-BD060171-S1                            
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060171-DECLARE-THE-MEND-3.                                             
           SUBTRACT 1 FROM BD06-BD060171-TALLY                                  
           SET BD06-BD060171-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060171 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060171-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF                          
           MOVE BD06-BD060171-S2 TO BD06-BD060171-S3                            
           COMPUTE BD06-BD060171-TALLY = BD06-BD060171-TALLY + 7                
           SUBTRACT 1 FROM BD06-BD060171-TALLY                                  
           ADD BD06-BD060171-CNT TO BD06-BD060171-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060171-DECLARE-THE-MEND-5.                                             
           MOVE BD06-BD060171-S3 TO BD06-BD060171-S1                            
           COMPUTE BD06-BD060171-TALLY = BD06-BD060171-TALLY + 7                
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF *> 1                     
           MOVE BD06-BD060171-S2 TO BD06-BD060171-S3                            
           EXIT.                                                                
      *                                                                         
       BD060171-ANNOINT-THE-BYTE.                                               
           COMPUTE BD06-BD060171-TALLY = BD06-BD060171-TALLY + 2                
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF *> 2                     
           MOVE BD06-BD060171-S1 TO BD06-BD060171-S2                            
           COMPUTE BD06-BD060171-TALLY = BD06-BD060171-TALLY + 2                
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF *> 3                     
           DISPLAY 'EIP0203I BD060171 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060171-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060171-BUFF TO BD06-BD060171-S2                          
           MOVE BD06-BD060171-BUFF TO BD06-BD060171-S2                          
           SUBTRACT 1 FROM BD06-BD060171-TALLY                                  
           SET BD06-BD060171-IDX TO 1                                           
           DISPLAY 'EIP0110I BD060171 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060171-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF *> 4                     
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF *> 5                     
           ADD 1 TO BD06-BD060171-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060171-S1                             
           MOVE BD06-BD060171-S3 TO BD06-BD060171-S1                            
           DISPLAY 'EIP0404W BD060171 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060171-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060171-S1 TO BD06-BD060171-BUFF *> 6                     
           ADD 1 TO BD06-BD060171-TALLY                                         
           DISPLAY 'EIP0712I BD060171 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060171-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060171-S1 TO BD06-BD060171-S2                            
           MOVE BD06-BD060171-REC TO BD06-BD060171-S1                           
           ADD BD06-BD060171-CNT TO BD06-BD060171-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060171-S1                             
           SUBTRACT 1 FROM BD06-BD060171-TALLY *> 7                             
           DISPLAY 'EIP0101I BD060171 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060171-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060171-S1 *> 8                        
           ADD BD06-BD060171-CNT TO BD06-BD060171-TALLY                         
           MOVE BD06-BD060171-S2 TO BD06-BD060171-S3                            
           SUBTRACT 1 FROM BD06-BD060171-TALLY *> 9                             
           SUBTRACT 1 FROM BD06-BD060171-TALLY *> 10                            
           DISPLAY 'EIP0712I BD060171 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060171-RECITE-THE-CANON.                                               
           MOVE BD06-BD060171-S2 TO BD06-BD060171-S3 *> 11                      
           SUBTRACT 1 FROM BD06-BD060171-TALLY *> 12                            
           DISPLAY 'EIP0102W BD060171 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060171 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060171.                                                    
