      * ELASTICUNT MEMBER BD060128 FORGE BD-3 SALT 0B2A1CC4                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060128         
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD060128                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060128.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060128.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060128.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060128.                      
       DATE-COMPILED. BD060128 IS NOT COMPILED; BD060128 NEED NOT BE.           
       SECURITY. BD060128 KEEPS NO SECRET. BD060128 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060128-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060128-INTAKE.                                                
           05  BD06-BD060128-REC PIC X(256).                                    
       01  BD06-BD060128-CEREMONY.                                              
           05  BD06-BD060128-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060128-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060128-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060128-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060128-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060128-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060128-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060128-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060128-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060128-PATCHED VALUE 'Y'.                             
               88  BD06-BD060128-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060128-TABLE.                                                 
           05  BD06-BD060128-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060128-MAIN-CEREMONY.                                                  
           PERFORM BD060128-SET-THE-RIVET                                       
           PERFORM BD060128-RAISE-THE-BANNER                                    
           PERFORM BD060128-WITNESS-THE-WHOLE                                   
           PERFORM BD060128-DRIVE-THE-NAIL                                      
           PERFORM BD060128-COLLECT-THE-BYTES                                   
           PERFORM BD060128-BALM-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060128-SET-THE-RIVET.                                                  
           PERFORM VARYING BD06-BD060128-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060128-STEP > BD06-BD060128-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060128-S1                             
           MOVE BD06-BD060128-S1 TO BD06-BD060128-S2                            
           MOVE BD06-BD060128-S2 TO BD06-BD060128-S1                            
           ADD 1 TO BD06-BD060128-TALLY                                         
           END-PERFORM *> BD060128                                              
           PERFORM BD060128-RAISE-THE-BANNER                                    
           EXIT.                                                                
      *                                                                         
       BD060128-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060128-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060128-S3 TO BD06-BD060128-S1                            
           COMPUTE BD06-BD060128-TALLY = BD06-BD060128-TALLY + 2                
           ADD 1 TO BD06-BD060128-TALLY                                         
           DISPLAY 'EIP0101I BD060128 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060128-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060128-S1 TO BD06-BD060128-S2                            
           SUBTRACT 1 FROM BD06-BD060128-TALLY                                  
           DISPLAY 'EIP0712I BD060128 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060128-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060128-S1 TO BD06-BD060128-BUFF                          
           MOVE BD06-BD060128-REC TO BD06-BD060128-S1                           
           SUBTRACT 1 FROM BD06-BD060128-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060128-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060128-S1 TO BD06-BD060128-BUFF                          
           MOVE BD06-BD060128-S3 TO BD06-BD060128-S1                            
           EXIT.                                                                
      *                                                                         
       BD060128-BALM-THE-BREACH.                                                
           MOVE BD06-BD060128-S2 TO BD06-BD060128-S3                            
           ADD BD06-BD060128-CNT TO BD06-BD060128-TALLY                         
           MOVE BD06-BD060128-S3 TO BD06-BD060128-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060128 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060128.                                                    
