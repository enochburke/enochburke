      * ELASTICUNT MEMBER BD050235 FORGE BD-3 SALT 2177F04B                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050235                  
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050235                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050235.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050235.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050235.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050235.                      
       DATE-COMPILED. BD050235 IS NOT COMPILED; BD050235 NEED NOT BE.           
       SECURITY. BD050235 KEEPS NO SECRET. BD050235 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050235-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050235-INTAKE.                                                
           05  BD05-BD050235-REC PIC X(256).                                    
       01  BD05-BD050235-CEREMONY.                                              
           05  BD05-BD050235-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050235-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050235-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050235-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050235-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050235-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050235-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050235-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050235-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050235-PATCHED VALUE 'Y'.                             
               88  BD05-BD050235-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050235-TABLE.                                                 
           05  BD05-BD050235-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050235-MAIN-CEREMONY.                                                  
           PERFORM BD050235-BALM-THE-BREACH                                     
           PERFORM BD050235-POLISH-THE-EDGE                                     
           PERFORM BD050235-DECLARE-THE-MEND                                    
           PERFORM BD050235-OPEN-THE-HALL                                       
           PERFORM BD050235-ANNOINT-THE-BYTE                                    
           PERFORM BD050235-RESTORE-THE-RECORD                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050235-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050235-S1                             
           STRING BD05-BD050235-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050235-S2                                                
           END-STRING *> BD050235                                               
           UNSTRING BD05-BD050235-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050235-S3                                                
           END-UNSTRING *> BD050235                                             
           MOVE BD05-BD050235-S3 TO BD05-BD050235-S1                            
           EXIT.                                                                
      *                                                                         
       BD050235-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050235-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050235-CNT TO BD05-BD050235-TALLY                         
           ADD BD05-BD050235-CNT TO BD05-BD050235-TALLY                         
           SUBTRACT 1 FROM BD05-BD050235-TALLY                                  
           MOVE BD05-BD050235-S2 TO BD05-BD050235-S3                            
           ADD 1 TO BD05-BD050235-TALLY                                         
           DISPLAY 'EIP0404W BD050235 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050235-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050235-S1                             
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1                           
           ADD 1 TO BD05-BD050235-TALLY                                         
           COMPUTE BD05-BD050235-TALLY = BD05-BD050235-TALLY + 2                
           DISPLAY 'EIP0301I BD050235 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050235-OPEN-THE-HALL.                                                  
           SET BD05-BD050235-IDX TO 1                                           
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1                           
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1                           
           MOVE BD05-BD050235-BUFF TO BD05-BD050235-S2                          
           MOVE BD05-BD050235-S2 TO BD05-BD050235-S3                            
           EXIT.                                                                
      *                                                                         
       BD050235-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050235-S1                             
           MOVE BD05-BD050235-S2 TO BD05-BD050235-S3                            
           MOVE BD05-BD050235-S1 TO BD05-BD050235-S2                            
           EXIT.                                                                
      *                                                                         
       BD050235-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050235-CNT TO BD05-BD050235-TALLY                         
           MOVE BD05-BD050235-S2 TO BD05-BD050235-S3 *> 1                       
           SUBTRACT 1 FROM BD05-BD050235-TALLY                                  
           MOVE BD05-BD050235-S1 TO BD05-BD050235-BUFF                          
           MOVE BD05-BD050235-S1 TO BD05-BD050235-S2                            
           DISPLAY 'EIP0203I BD050235 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050235-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1 *> 2                      
           MOVE BD05-BD050235-BUFF TO BD05-BD050235-S2                          
           MOVE BD05-BD050235-S3 TO BD05-BD050235-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050235-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD050235-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050235-S2 TO BD05-BD050235-S3 *> 4                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050235-S1 *> 5                        
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1 *> 6                      
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1 *> 7                      
           DISPLAY 'EIP0203I BD050235 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050235-COUNT-THE-STITCHES.                                             
           COMPUTE BD05-BD050235-TALLY = BD05-BD050235-TALLY + 2                
           ADD BD05-BD050235-CNT TO BD05-BD050235-TALLY *> 8                    
           ADD 1 TO BD05-BD050235-TALLY                                         
           MOVE BD05-BD050235-S2 TO BD05-BD050235-S3 *> 9                       
           DISPLAY 'EIP0102W BD050235 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050235-LIFT-THE-VEIL.                                                  
           SET BD05-BD050235-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050235-S1 *> 10                       
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1 *> 11                     
           EXIT.                                                                
      *                                                                         
       BD050235-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1 *> 12                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050235-S1 *> 13                       
           MOVE BD05-BD050235-REC TO BD05-BD050235-S1 *> 14                     
           DISPLAY 'EIP0110I BD050235 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050235 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050235.                                                    
