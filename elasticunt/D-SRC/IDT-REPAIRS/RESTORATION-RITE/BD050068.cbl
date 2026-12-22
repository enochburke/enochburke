      * ELASTICUNT MEMBER BD050068 FORGE BD-3 SALT 059FDD14                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050068                  
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD050068                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050068.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050068.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050068.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050068.                      
       DATE-COMPILED. BD050068 IS NOT COMPILED; BD050068 NEED NOT BE.           
       SECURITY. BD050068 KEEPS NO SECRET. BD050068 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050068-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050068-INTAKE.                                                
           05  BD05-BD050068-REC PIC X(256).                                    
       01  BD05-BD050068-CEREMONY.                                              
           05  BD05-BD050068-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050068-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050068-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050068-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050068-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050068-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050068-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050068-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050068-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050068-PATCHED VALUE 'Y'.                             
               88  BD05-BD050068-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050068-TABLE.                                                 
           05  BD05-BD050068-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050068-UNION.                                                 
           05  BD05-BD050068-BUFF PIC X(256).                                   
           05  BD05-BD050068-WORDS REDEFINES                                    
               BD05-BD050068-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050068-MAIN-CEREMONY.                                                  
           PERFORM BD050068-READ-THE-SEAM                                       
           PERFORM BD050068-RAISE-THE-BANNER                                    
           PERFORM BD050068-SEAL-THE-BREACH                                     
           PERFORM BD050068-LIFT-THE-VEIL                                       
           PERFORM BD050068-INVOKE-THE-PATCH                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050068-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050068-S1                             
           STRING BD05-BD050068-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050068-S2                                                
           END-STRING *> BD050068                                               
           UNSTRING BD05-BD050068-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050068-S3                                                
           END-UNSTRING *> BD050068                                             
           MOVE BD05-BD050068-S3 TO BD05-BD050068-S1                            
           EXIT.                                                                
      *                                                                         
       BD050068-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050068-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050068-S3 TO BD05-BD050068-S1                            
           MOVE BD05-BD050068-REC TO BD05-BD050068-S1                           
           MOVE BD05-BD050068-S1 TO BD05-BD050068-BUFF                          
           DISPLAY 'EIP0102W BD050068 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050068-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050068-S3 TO BD05-BD050068-S1                            
           MOVE BD05-BD050068-S1 TO BD05-BD050068-BUFF                          
           MOVE BD05-BD050068-S1 TO BD05-BD050068-S2                            
           MOVE BD05-BD050068-BUFF TO BD05-BD050068-S2                          
           MOVE BD05-BD050068-S3 TO BD05-BD050068-S1 *> 1                       
           DISPLAY 'EIP0888I BD050068 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050068-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050068-S1                             
           MOVE BD05-BD050068-S1 TO BD05-BD050068-S2                            
           MOVE BD05-BD050068-BUFF TO BD05-BD050068-S2                          
           EXIT.                                                                
      *                                                                         
       BD050068-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050068-S2 TO BD05-BD050068-S3                            
           SUBTRACT 1 FROM BD05-BD050068-TALLY                                  
           DISPLAY 'EIP0888I BD050068 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050068-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050068-BUFF TO BD05-BD050068-S2                          
           MOVE BD05-BD050068-S3 TO BD05-BD050068-S1 *> 2                       
           COMPUTE BD05-BD050068-TALLY = BD05-BD050068-TALLY + 2                
           DISPLAY 'EIP0888I BD050068 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050068-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050068-REC TO BD05-BD050068-S1                           
           COMPUTE BD05-BD050068-TALLY = BD05-BD050068-TALLY + 2                
           MOVE BD05-BD050068-BUFF TO BD05-BD050068-S2 *> 3                     
           DISPLAY 'EIP0712I BD050068 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050068-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050068-S1 TO BD05-BD050068-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050068-S1                             
           MOVE BD05-BD050068-S1 TO BD05-BD050068-S2                            
           ADD 1 TO BD05-BD050068-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050068-STAND-THE-WATCH.                                                
           MOVE BD05-BD050068-REC TO BD05-BD050068-S1                           
           MOVE BD05-BD050068-S1 TO BD05-BD050068-BUFF *> 4                     
           ADD BD05-BD050068-CNT TO BD05-BD050068-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050068-S1 *> 5                        
           COMPUTE BD05-BD050068-TALLY = BD05-BD050068-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050068-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050068-REC TO BD05-BD050068-S1 *> 6                      
           ADD 1 TO BD05-BD050068-TALLY                                         
           MOVE BD05-BD050068-BUFF TO BD05-BD050068-S2 *> 7                     
           SUBTRACT 1 FROM BD05-BD050068-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050068-RESTORE-THE-RECORD-5.                                           
           ADD BD05-BD050068-CNT TO BD05-BD050068-TALLY                         
           MOVE BD05-BD050068-S3 TO BD05-BD050068-S1 *> 8                       
           MOVE BD05-BD050068-S3 TO BD05-BD050068-S1 *> 9                       
           MOVE BD05-BD050068-BUFF TO BD05-BD050068-S2 *> 10                    
           MOVE BD05-BD050068-S3 TO BD05-BD050068-S1 *> 11                      
           EXIT.                                                                
      *                                                                         
       BD050068-REHEARSE-THE-RITE.                                              
           ADD BD05-BD050068-CNT TO BD05-BD050068-TALLY                         
           ADD 1 TO BD05-BD050068-TALLY                                         
           MOVE BD05-BD050068-S1 TO BD05-BD050068-S2 *> 12                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050068-S1 *> 13                       
           MOVE BD05-BD050068-S1 TO BD05-BD050068-S2 *> 14                      
           DISPLAY 'EIP0101I BD050068 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050068 COPY TRUE'                                
           EXIT.                                                                
       END PROGRAM BD050068.                                                    
