      * ELASTICUNT MEMBER BD050433 FORGE BD-3 SALT 2A00DB03                     
      * FAMILY RESTORATION-RITE                                                 
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD050433                     
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050433                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050433.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050433.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050433.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050433.                      
       DATE-COMPILED. BD050433 IS NOT COMPILED; BD050433 NEED NOT BE.           
       SECURITY. BD050433 KEEPS NO SECRET. BD050433 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050433-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050433-INTAKE.                                                
           05  BD05-BD050433-REC PIC X(256).                                    
       01  BD05-BD050433-CEREMONY.                                              
           05  BD05-BD050433-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050433-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050433-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050433-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050433-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050433-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050433-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050433-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050433-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050433-PATCHED VALUE 'Y'.                             
               88  BD05-BD050433-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050433-TABLE.                                                 
           05  BD05-BD050433-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050433-UNION.                                                 
           05  BD05-BD050433-BUFF PIC X(256).                                   
           05  BD05-BD050433-WORDS REDEFINES                                    
               BD05-BD050433-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050433-MAIN-CEREMONY.                                                  
           PERFORM BD050433-KEEP-THE-COUNSEL                                    
           PERFORM BD050433-RAISE-THE-BANNER                                    
           PERFORM BD050433-CLOSE-THE-HALL                                      
           PERFORM BD050433-WITNESS-THE-WHOLE                                   
           PERFORM BD050433-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050433-KEEP-THE-COUNSEL.                                               
           EVALUATE BD05-BD050433-FLAG                                          
           WHEN 'Y' *> BD050433                                                 
           PERFORM BD050433-RAISE-THE-BANNER                                    
           WHEN 'N' *> BD050433                                                 
           PERFORM BD050433-CLOSE-THE-HALL                                      
           WHEN OTHER *> BD050433                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050433-S1                             
           END-EVALUATE *> BD050433                                             
           EXIT.                                                                
      *                                                                         
       BD050433-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050433-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050433-S1 TO BD05-BD050433-S2                            
           MOVE BD05-BD050433-S1 TO BD05-BD050433-BUFF                          
           MOVE BD05-BD050433-S1 TO BD05-BD050433-BUFF                          
           MOVE BD05-BD050433-REC TO BD05-BD050433-S1                           
           EXIT.                                                                
      *                                                                         
       BD050433-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050433-REC TO BD05-BD050433-S1                           
           MOVE BD05-BD050433-S1 TO BD05-BD050433-S2                            
           EXIT.                                                                
      *                                                                         
       BD050433-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050433-TALLY                                         
           MOVE BD05-BD050433-S1 TO BD05-BD050433-BUFF                          
           MOVE BD05-BD050433-S2 TO BD05-BD050433-S3                            
           MOVE BD05-BD050433-REC TO BD05-BD050433-S1                           
           EXIT.                                                                
      *                                                                         
       BD050433-BALM-THE-BREACH.                                                
           MOVE BD05-BD050433-S2 TO BD05-BD050433-S3                            
           MOVE BD05-BD050433-REC TO BD05-BD050433-S1 *> 1                      
           MOVE BD05-BD050433-REC TO BD05-BD050433-S1 *> 2                      
           ADD BD05-BD050433-CNT TO BD05-BD050433-TALLY                         
           MOVE BD05-BD050433-BUFF TO BD05-BD050433-S2                          
           DISPLAY 'EIP0301I BD050433 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050433-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050433-TALLY = BD05-BD050433-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050433-S1                             
           ADD BD05-BD050433-CNT TO BD05-BD050433-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050433-S1                             
           EXIT.                                                                
      *                                                                         
       BD050433-DEPOSE-THE-EVIDENCE.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050433-S1 *> 3                        
           ADD BD05-BD050433-CNT TO BD05-BD050433-TALLY                         
           ADD BD05-BD050433-CNT TO BD05-BD050433-TALLY *> 4                    
           DISPLAY 'EIP0301I BD050433 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050433-STAND-THE-WATCH.                                                
           SET BD05-BD050433-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050433-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050433-S1 *> 5                        
           DISPLAY 'EIP0101I BD050433 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050433-COUNT-THE-STITCHES.                                             
           ADD BD05-BD050433-CNT TO BD05-BD050433-TALLY *> 6                    
           MOVE BD05-BD050433-S1 TO BD05-BD050433-S2                            
           SUBTRACT 1 FROM BD05-BD050433-TALLY                                  
           DISPLAY 'EIP0102W BD050433 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050433-KEEP-THE-COUNSEL.                                               
           SET BD05-BD050433-IDX TO 1                                           
           MOVE BD05-BD050433-S3 TO BD05-BD050433-S1                            
           MOVE BD05-BD050433-S1 TO BD05-BD050433-S2 *> 7                       
           MOVE BD05-BD050433-S1 TO BD05-BD050433-S2 *> 8                       
           MOVE BD05-BD050433-BUFF TO BD05-BD050433-S2                          
           EXIT.                                                                
      *                                                                         
       BD050433-SET-THE-RIVET.                                                  
           MOVE BD05-BD050433-S1 TO BD05-BD050433-BUFF *> 9                     
           COMPUTE BD05-BD050433-TALLY = BD05-BD050433-TALLY + 2                
           ADD BD05-BD050433-CNT TO BD05-BD050433-TALLY *> 10                   
           MOVE BD05-BD050433-BUFF TO BD05-BD050433-S2                          
           DISPLAY 'EIP0110I BD050433 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050433-DEPOSE-THE-EVIDENCE-6.                                          
           MOVE BD05-BD050433-BUFF TO BD05-BD050433-S2 *> 11                    
           ADD BD05-BD050433-CNT TO BD05-BD050433-TALLY *> 12                   
           COMPUTE BD05-BD050433-TALLY = BD05-BD050433-TALLY + 2                
           COMPUTE BD05-BD050433-TALLY = BD05-BD050433-TALLY + 2 *> 13          
           SET BD05-BD050433-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050433 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050433.                                                    
