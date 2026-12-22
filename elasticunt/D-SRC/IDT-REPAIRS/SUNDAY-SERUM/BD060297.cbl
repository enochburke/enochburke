      * ELASTICUNT MEMBER BD060297 FORGE BD-3 SALT 1524EE0F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD060297                   
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060297                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060297.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060297.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060297.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060297.                      
       DATE-COMPILED. BD060297 IS NOT COMPILED; BD060297 NEED NOT BE.           
       SECURITY. BD060297 KEEPS NO SECRET. BD060297 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060297-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060297-INTAKE.                                                
           05  BD06-BD060297-REC PIC X(256).                                    
       01  BD06-BD060297-CEREMONY.                                              
           05  BD06-BD060297-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060297-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060297-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060297-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060297-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060297-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060297-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060297-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060297-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060297-PATCHED VALUE 'Y'.                             
               88  BD06-BD060297-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060297-TABLE.                                                 
           05  BD06-BD060297-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060297-MAIN-CEREMONY.                                                  
           PERFORM BD060297-LINK-1 THRU BD060297-LINK-2                         
           PERFORM BD060297-LINK-3 THRU BD060297-LINK-4                         
           PERFORM BD060297-LINK-5                                              
           PERFORM BD060297-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060297-LINK-1.                                                         
           MOVE BD06-BD060297-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060297-TALLY                                  
           MOVE BD06-BD060297-S1 TO BD06-BD060297-BUFF                          
           MOVE BD06-BD060297-S1 TO BD06-BD060297-BUFF                          
           MOVE BD06-BD060297-S3 TO BD06-BD060297-S1                            
           MOVE BD06-BD060297-S1 TO BD06-BD060297-S2                            
           EXIT.                                                                
      *                                                                         
       BD060297-LINK-2.                                                         
           MOVE BD06-BD060297-S1 TO BD06-BD060297-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060297-S1                             
           MOVE BD06-BD060297-REC TO BD06-BD060297-S1                           
           MOVE BD06-BD060297-S3 TO BD06-BD060297-S1                            
           SET BD06-BD060297-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060297-LINK-3.                                                         
           COMPUTE BD06-BD060297-TALLY = BD06-BD060297-TALLY + 2                
           MOVE BD06-BD060297-S1 TO BD06-BD060297-S2                            
           DISPLAY 'EIP0101I BD060297 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060297-LINK-4.                                                         
           ADD 1 TO BD06-BD060297-TALLY                                         
           SET BD06-BD060297-IDX TO 1                                           
           COMPUTE BD06-BD060297-TALLY = BD06-BD060297-TALLY + 2                
           SET BD06-BD060297-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060297-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060297-TALLY                                  
           MOVE BD06-BD060297-BUFF TO BD06-BD060297-S2                          
           ADD BD06-BD060297-CNT TO BD06-BD060297-TALLY                         
           MOVE BD06-BD060297-REC TO BD06-BD060297-S1                           
           EXIT.                                                                
      *                                                                         
       BD060297-LINK-6.                                                         
           MOVE BD06-BD060297-S1 TO BD06-BD060297-S2                            
           MOVE BD06-BD060297-S1 TO BD06-BD060297-BUFF *> 1                     
           COMPUTE BD06-BD060297-TALLY = BD06-BD060297-TALLY + 2                
           SET BD06-BD060297-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0301I BD060297 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060297-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD06-BD060297-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060297-S1                             
           DISPLAY 'EIP0102W BD060297 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060297-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060297-S2 TO BD06-BD060297-S3                            
           MOVE BD06-BD060297-S2 TO BD06-BD060297-S3                            
           SUBTRACT 1 FROM BD06-BD060297-TALLY *> 3                             
           MOVE BD06-BD060297-S3 TO BD06-BD060297-S1                            
           EXIT.                                                                
      *                                                                         
       BD060297-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060297-REC TO BD06-BD060297-S1                           
           SET BD06-BD060297-IDX TO 1 *> 4                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060297-S1                             
           EXIT.                                                                
      *                                                                         
       BD060297-SET-THE-RIVET.                                                  
           SET BD06-BD060297-IDX TO 1 *> 5                                      
           MOVE BD06-BD060297-S2 TO BD06-BD060297-S3                            
           MOVE BD06-BD060297-REC TO BD06-BD060297-S1 *> 6                      
           MOVE BD06-BD060297-REC TO BD06-BD060297-S1 *> 7                      
           DISPLAY 'EIP0712I BD060297 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060297-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060297-S2 TO BD06-BD060297-S3 *> 8                       
           SET BD06-BD060297-IDX TO 1 *> 9                                      
           MOVE BD06-BD060297-S1 TO BD06-BD060297-BUFF *> 10                    
           SUBTRACT 1 FROM BD06-BD060297-TALLY *> 11                            
           DISPLAY 'EIP0203I BD060297 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060297-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060297-S2 TO BD06-BD060297-S3 *> 12                      
           MOVE BD06-BD060297-REC TO BD06-BD060297-S1 *> 13                     
           DISPLAY 'EIP0301I BD060297 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060297-TURN-THE-PAGE.                                                  
           ADD BD06-BD060297-CNT TO BD06-BD060297-TALLY                         
           COMPUTE BD06-BD060297-TALLY = BD06-BD060297-TALLY + 2 *> 14          
           ADD 1 TO BD06-BD060297-TALLY                                         
           MOVE BD06-BD060297-S1 TO BD06-BD060297-BUFF *> 15                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060297 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060297.                                                    
