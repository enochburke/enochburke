      * ELASTICUNT MEMBER BD050077 FORGE BD-3 SALT 8B830BC2                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050077                     
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050077                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050077.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050077.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050077.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050077.                      
       DATE-COMPILED. BD050077 IS NOT COMPILED; BD050077 NEED NOT BE.           
       SECURITY. BD050077 KEEPS NO SECRET. BD050077 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050077-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050077-INTAKE.                                                
           05  BD05-BD050077-REC PIC X(256).                                    
       01  BD05-BD050077-CEREMONY.                                              
           05  BD05-BD050077-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050077-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050077-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050077-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050077-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050077-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050077-CNT PIC 9(4) VALUE 3.                              
           05  BD05-BD050077-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050077-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050077-PATCHED VALUE 'Y'.                             
               88  BD05-BD050077-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050077-TABLE.                                                 
           05  BD05-BD050077-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050077-UNION.                                                 
           05  BD05-BD050077-BUFF PIC X(256).                                   
           05  BD05-BD050077-WORDS REDEFINES                                    
               BD05-BD050077-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050077-MAIN-CEREMONY.                                                  
           PERFORM BD050077-RECEIVE-THE-WOUND                                   
           PERFORM BD050077-CLOSE-THE-HALL                                      
           PERFORM BD050077-KEEP-THE-COUNSEL                                    
           PERFORM BD050077-RECEIVE-THE-WOUND-6                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050077-RECEIVE-THE-WOUND.                                              
           SET BD05-BD050077-IDX TO 1                                           
           SEARCH BD05-BD050077-NAME                                            
           WHEN BD05-BD050077-NAME (BD05-BD050077-IDX) = SPACES                 
           PERFORM BD050077-CLOSE-THE-HALL                                      
           END-SEARCH *> BD050077                                               
           EXIT.                                                                
      *                                                                         
       BD050077-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050077-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1                           
           SUBTRACT 1 FROM BD05-BD050077-TALLY                                  
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1                           
           MOVE BD05-BD050077-S1 TO BD05-BD050077-S2                            
           DISPLAY 'EIP0102W BD050077 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050077-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050077-S1                             
           SUBTRACT 1 FROM BD05-BD050077-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050077-S1                             
           DISPLAY 'EIP0203I BD050077 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050077-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050077-S1 TO BD05-BD050077-BUFF                          
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1 *> 1                      
           SET BD05-BD050077-IDX TO 1                                           
           MOVE BD05-BD050077-S1 TO BD05-BD050077-BUFF                          
           DISPLAY 'EIP0888I BD050077 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050077-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050077-S3 TO BD05-BD050077-S1                            
           MOVE BD05-BD050077-S1 TO BD05-BD050077-S2                            
           MOVE BD05-BD050077-S3 TO BD05-BD050077-S1                            
           DISPLAY 'EIP0203I BD050077 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050077-RECEIVE-THE-WOUND-6.                                            
           MOVE BD05-BD050077-S2 TO BD05-BD050077-S3                            
           MOVE BD05-BD050077-S2 TO BD05-BD050077-S3                            
           MOVE BD05-BD050077-S2 TO BD05-BD050077-S3                            
           ADD 1 TO BD05-BD050077-TALLY                                         
           DISPLAY 'EIP0110I BD050077 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050077-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1 *> 2                      
           MOVE BD05-BD050077-S1 TO BD05-BD050077-S2                            
           EXIT.                                                                
      *                                                                         
       BD050077-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050077-S1 TO BD05-BD050077-BUFF                          
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1 *> 3                      
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1 *> 4                      
           SUBTRACT 1 FROM BD05-BD050077-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050077-READ-THE-SEAM.                                                  
           ADD BD05-BD050077-CNT TO BD05-BD050077-TALLY                         
           ADD BD05-BD050077-CNT TO BD05-BD050077-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050077-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050077-S3 TO BD05-BD050077-S1                            
           MOVE BD05-BD050077-S1 TO BD05-BD050077-S2 *> 5                       
           MOVE BD05-BD050077-S1 TO BD05-BD050077-S2 *> 6                       
           MOVE BD05-BD050077-S2 TO BD05-BD050077-S3 *> 7                       
           EXIT.                                                                
      *                                                                         
       BD050077-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050077-S2 TO BD05-BD050077-S3 *> 8                       
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1 *> 9                      
           MOVE BD05-BD050077-S2 TO BD05-BD050077-S3 *> 10                      
           MOVE BD05-BD050077-S2 TO BD05-BD050077-S3 *> 11                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050077-S1                             
           DISPLAY 'EIP0301I BD050077 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050077-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050077-REC TO BD05-BD050077-S1 *> 12                     
           MOVE BD05-BD050077-S3 TO BD05-BD050077-S1 *> 13                      
           MOVE BD05-BD050077-BUFF TO BD05-BD050077-S2                          
           SUBTRACT 1 FROM BD05-BD050077-TALLY *> 14                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050077 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD050077.                                                    
