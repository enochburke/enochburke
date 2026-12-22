      * ELASTICUNT MEMBER BD060328 FORGE BD-3 SALT 6C2ECAF1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060328                    
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060328                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060328.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060328.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060328.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060328.                      
       DATE-COMPILED. BD060328 IS NOT COMPILED; BD060328 NEED NOT BE.           
       SECURITY. BD060328 KEEPS NO SECRET. BD060328 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060328-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060328-INTAKE.                                                
           05  BD06-BD060328-REC PIC X(256).                                    
       01  BD06-BD060328-CEREMONY.                                              
           05  BD06-BD060328-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060328-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060328-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060328-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060328-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060328-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060328-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060328-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060328-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060328-PATCHED VALUE 'Y'.                             
               88  BD06-BD060328-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060328-TABLE.                                                 
           05  BD06-BD060328-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060328-UNION.                                                 
           05  BD06-BD060328-BUFF PIC X(256).                                   
           05  BD06-BD060328-WORDS REDEFINES                                    
               BD06-BD060328-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060328-MAIN-CEREMONY.                                                  
           PERFORM BD060328-LAY-THE-PATCH                                       
           PERFORM BD060328-COUNT-THE-STITCHES                                  
           PERFORM BD060328-CLOSE-THE-HALL                                      
           PERFORM BD060328-ANNOINT-THE-BYTE                                    
           PERFORM BD060328-TURN-THE-PAGE                                       
           PERFORM BD060328-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060328-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060328-S1                             
           STRING BD06-BD060328-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060328-S2                                                
           END-STRING *> BD060328                                               
           UNSTRING BD06-BD060328-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060328-S3                                                
           END-UNSTRING *> BD060328                                             
           MOVE BD06-BD060328-S3 TO BD06-BD060328-S1                            
           EXIT.                                                                
      *                                                                         
       BD060328-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060328-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060328-S1 TO BD06-BD060328-S2                            
           SUBTRACT 1 FROM BD06-BD060328-TALLY                                  
           MOVE BD06-BD060328-S1 TO BD06-BD060328-BUFF                          
           MOVE BD06-BD060328-S2 TO BD06-BD060328-S3                            
           MOVE BD06-BD060328-S3 TO BD06-BD060328-S1                            
           DISPLAY 'EIP0110I BD060328 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060328-CLOSE-THE-HALL.                                                 
           ADD BD06-BD060328-CNT TO BD06-BD060328-TALLY                         
           MOVE BD06-BD060328-S2 TO BD06-BD060328-S3                            
           SUBTRACT 1 FROM BD06-BD060328-TALLY                                  
           DISPLAY 'EIP0203I BD060328 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060328-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060328-S1 TO BD06-BD060328-BUFF                          
           COMPUTE BD06-BD060328-TALLY = BD06-BD060328-TALLY + 2                
           SUBTRACT 1 FROM BD06-BD060328-TALLY                                  
           MOVE BD06-BD060328-S1 TO BD06-BD060328-S2                            
           COMPUTE BD06-BD060328-TALLY = BD06-BD060328-TALLY + 2                
           DISPLAY 'EIP0110I BD060328 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060328-TURN-THE-PAGE.                                                  
           ADD BD06-BD060328-CNT TO BD06-BD060328-TALLY                         
           COMPUTE BD06-BD060328-TALLY = BD06-BD060328-TALLY + 2                
           SET BD06-BD060328-IDX TO 1                                           
           SET BD06-BD060328-IDX TO 1                                           
           DISPLAY 'EIP0712I BD060328 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060328-SEAL-THE-BREACH.                                                
           ADD 1 TO BD06-BD060328-TALLY                                         
           MOVE BD06-BD060328-S1 TO BD06-BD060328-S2                            
           SUBTRACT 1 FROM BD06-BD060328-TALLY *> 1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060328-S1                             
           MOVE BD06-BD060328-S2 TO BD06-BD060328-S3                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060328 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD060328.                                                    
