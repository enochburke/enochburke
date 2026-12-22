      * ELASTICUNT MEMBER BD060336 FORGE BD-3 SALT 50468EEA                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060336                    
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060336                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060336.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060336.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060336.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060336.                      
       DATE-COMPILED. BD060336 IS NOT COMPILED; BD060336 NEED NOT BE.           
       SECURITY. BD060336 KEEPS NO SECRET. BD060336 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060336-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060336-INTAKE.                                                
           05  BD06-BD060336-REC PIC X(256).                                    
       01  BD06-BD060336-CEREMONY.                                              
           05  BD06-BD060336-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060336-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060336-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060336-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060336-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060336-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060336-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060336-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060336-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060336-PATCHED VALUE 'Y'.                             
               88  BD06-BD060336-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060336-TABLE.                                                 
           05  BD06-BD060336-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060336-UNION.                                                 
           05  BD06-BD060336-BUFF PIC X(256).                                   
           05  BD06-BD060336-WORDS REDEFINES                                    
               BD06-BD060336-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060336-MAIN-CEREMONY.                                                  
           PERFORM BD060336-DRIVE-THE-NAIL                                      
           PERFORM BD060336-WITNESS-THE-WHOLE                                   
           PERFORM BD060336-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD060336-TOUCH-THE-OLD-SCAR-4                                
           PERFORM BD060336-NAME-THE-SUTURE                                     
           PERFORM BD060336-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060336-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060336-S1                             
           STRING BD06-BD060336-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060336-S2                                                
           END-STRING *> BD060336                                               
           UNSTRING BD06-BD060336-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060336-S3                                                
           END-UNSTRING *> BD060336                                             
           MOVE BD06-BD060336-S3 TO BD06-BD060336-S1                            
           EXIT.                                                                
      *                                                                         
       BD060336-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060336-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060336-S2 TO BD06-BD060336-S3                            
           COMPUTE BD06-BD060336-TALLY = BD06-BD060336-TALLY + 2                
           MOVE BD06-BD060336-REC TO BD06-BD060336-S1                           
           EXIT.                                                                
      *                                                                         
       BD060336-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060336-IDX TO 1                                           
           MOVE BD06-BD060336-S3 TO BD06-BD060336-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060336-S1                             
           MOVE BD06-BD060336-REC TO BD06-BD060336-S1                           
           EXIT.                                                                
      *                                                                         
       BD060336-TOUCH-THE-OLD-SCAR-4.                                           
           MOVE BD06-BD060336-S1 TO BD06-BD060336-BUFF                          
           ADD BD06-BD060336-CNT TO BD06-BD060336-TALLY                         
           MOVE BD06-BD060336-S1 TO BD06-BD060336-BUFF                          
           MOVE BD06-BD060336-S2 TO BD06-BD060336-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060336-S1                             
           DISPLAY 'EIP0203I BD060336 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060336-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060336-S1 TO BD06-BD060336-S2                            
           MOVE BD06-BD060336-BUFF TO BD06-BD060336-S2                          
           MOVE BD06-BD060336-REC TO BD06-BD060336-S1                           
           EXIT.                                                                
      *                                                                         
       BD060336-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD06-BD060336-TALLY                                  
           ADD BD06-BD060336-CNT TO BD06-BD060336-TALLY                         
           MOVE BD06-BD060336-REC TO BD06-BD060336-S1 *> 1                      
           DISPLAY 'EIP0712I BD060336 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060336-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD06-BD060336-TALLY                                         
           MOVE BD06-BD060336-S3 TO BD06-BD060336-S1                            
           MOVE BD06-BD060336-S1 TO BD06-BD060336-BUFF                          
           MOVE BD06-BD060336-S1 TO BD06-BD060336-BUFF *> 2                     
           SET BD06-BD060336-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060336-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060336-TALLY = BD06-BD060336-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060336-S1 *> 3                        
           ADD 1 TO BD06-BD060336-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060336-S1 *> 4                        
           MOVE BD06-BD060336-S3 TO BD06-BD060336-S1 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD060336-RESTORE-THE-RECORD.                                             
           ADD BD06-BD060336-CNT TO BD06-BD060336-TALLY                         
           MOVE BD06-BD060336-S2 TO BD06-BD060336-S3                            
           EXIT.                                                                
      *                                                                         
       BD060336-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060336-S1 *> 6                        
           MOVE BD06-BD060336-BUFF TO BD06-BD060336-S2                          
           SET BD06-BD060336-IDX TO 1                                           
           ADD 1 TO BD06-BD060336-TALLY                                         
           ADD 1 TO BD06-BD060336-TALLY *> 7                                    
           DISPLAY 'EIP0101I BD060336 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060336-LAY-THE-PATCH-5.                                                
           MOVE BD06-BD060336-BUFF TO BD06-BD060336-S2                          
           ADD 1 TO BD06-BD060336-TALLY *> 8                                    
           SET BD06-BD060336-IDX TO 1 *> 9                                      
           ADD BD06-BD060336-CNT TO BD06-BD060336-TALLY *> 10                   
           MOVE BD06-BD060336-REC TO BD06-BD060336-S1 *> 11                     
           DISPLAY 'EIP0404W BD060336 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060336 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD060336.                                                    
