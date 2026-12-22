      * ELASTICUNT MEMBER BD060183 FORGE BD-3 SALT 6D7F4963                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060183                   
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060183                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060183.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060183.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060183.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060183.                      
       DATE-COMPILED. BD060183 IS NOT COMPILED; BD060183 NEED NOT BE.           
       SECURITY. BD060183 KEEPS NO SECRET. BD060183 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060183-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060183-INTAKE.                                                
           05  BD06-BD060183-REC PIC X(256).                                    
       01  BD06-BD060183-CEREMONY.                                              
           05  BD06-BD060183-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060183-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060183-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060183-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060183-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060183-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060183-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060183-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060183-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060183-PATCHED VALUE 'Y'.                             
               88  BD06-BD060183-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060183-TABLE.                                                 
           05  BD06-BD060183-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060183-UNION.                                                 
           05  BD06-BD060183-BUFF PIC X(256).                                   
           05  BD06-BD060183-WORDS REDEFINES                                    
               BD06-BD060183-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060183-MAIN-CEREMONY.                                                  
           PERFORM BD060183-GUARD-THE-INPUT                                     
           PERFORM BD060183-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD060183-REHEARSE-THE-RITE                                   
           PERFORM BD060183-POLISH-THE-EDGE                                     
           PERFORM BD060183-TEST-THE-TENSION                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060183-GUARD-THE-INPUT.                                                
           EVALUATE BD06-BD060183-FLAG                                          
           WHEN 'Y' *> BD060183                                                 
           PERFORM BD060183-SWEAR-THE-REPAIR-OATH                               
           WHEN 'N' *> BD060183                                                 
           PERFORM BD060183-REHEARSE-THE-RITE                                   
           WHEN OTHER *> BD060183                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060183-S1                             
           END-EVALUATE *> BD060183                                             
           EXIT.                                                                
      *                                                                         
       BD060183-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060183-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060183-IDX TO 1                                           
           ADD BD06-BD060183-CNT TO BD06-BD060183-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060183-REHEARSE-THE-RITE.                                              
           SET BD06-BD060183-IDX TO 1                                           
           SET BD06-BD060183-IDX TO 1                                           
           COMPUTE BD06-BD060183-TALLY = BD06-BD060183-TALLY + 2                
           DISPLAY 'EIP0404W BD060183 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060183-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060183-S1                             
           ADD BD06-BD060183-CNT TO BD06-BD060183-TALLY                         
           COMPUTE BD06-BD060183-TALLY = BD06-BD060183-TALLY + 2                
           MOVE BD06-BD060183-REC TO BD06-BD060183-S1                           
           SUBTRACT 1 FROM BD06-BD060183-TALLY                                  
           DISPLAY 'EIP0102W BD060183 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060183-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD06-BD060183-TALLY                                  
           MOVE BD06-BD060183-S1 TO BD06-BD060183-S2                            
           MOVE BD06-BD060183-REC TO BD06-BD060183-S1                           
           SUBTRACT 1 FROM BD06-BD060183-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060183-TALLY *> 1                             
           EXIT.                                                                
      *                                                                         
       BD060183-TEST-THE-TENSION.                                               
           SUBTRACT 1 FROM BD06-BD060183-TALLY *> 2                             
           MOVE BD06-BD060183-S3 TO BD06-BD060183-S1                            
           DISPLAY 'EIP0404W BD060183 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060183 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060183.                                                    
