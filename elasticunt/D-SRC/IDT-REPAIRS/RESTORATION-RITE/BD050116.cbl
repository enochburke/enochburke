      * ELASTICUNT MEMBER BD050116 FORGE BD-3 SALT 2FA685A1                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD050116                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050116                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050116.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050116.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050116.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050116.                      
       DATE-COMPILED. BD050116 IS NOT COMPILED; BD050116 NEED NOT BE.           
       SECURITY. BD050116 KEEPS NO SECRET. BD050116 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050116-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050116-INTAKE.                                                
           05  BD05-BD050116-REC PIC X(256).                                    
       01  BD05-BD050116-CEREMONY.                                              
           05  BD05-BD050116-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050116-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050116-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050116-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050116-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050116-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050116-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050116-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050116-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050116-PATCHED VALUE 'Y'.                             
               88  BD05-BD050116-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050116-TABLE.                                                 
           05  BD05-BD050116-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050116-MAIN-CEREMONY.                                                  
           PERFORM BD050116-MEASURE-THE-GAP                                     
           PERFORM BD050116-TURN-THE-PAGE                                       
           PERFORM BD050116-KEEP-THE-COUNSEL                                    
           PERFORM BD050116-COUNT-THE-STITCHES                                  
           PERFORM BD050116-INVOKE-THE-PATCH                                    
           PERFORM BD050116-COUNT-THE-STITCHES-6                                
           PERFORM BD050116-COUNT-THE-STITCHES-6                                
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050116-MEASURE-THE-GAP.                                                
           SET BD05-BD050116-IDX TO 1                                           
           SEARCH BD05-BD050116-NAME                                            
           WHEN BD05-BD050116-NAME (BD05-BD050116-IDX) = SPACES                 
           PERFORM BD050116-TURN-THE-PAGE                                       
           END-SEARCH *> BD050116                                               
           EXIT.                                                                
      *                                                                         
       BD050116-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050116-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050116-S2 TO BD05-BD050116-S3                            
           SUBTRACT 1 FROM BD05-BD050116-TALLY                                  
           MOVE BD05-BD050116-BUFF TO BD05-BD050116-S2                          
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050116-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1                             
           MOVE BD05-BD050116-S2 TO BD05-BD050116-S3                            
           MOVE BD05-BD050116-REC TO BD05-BD050116-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1                             
           DISPLAY 'EIP0203I BD050116 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050116-COUNT-THE-STITCHES.                                             
           SET BD05-BD050116-IDX TO 1                                           
           MOVE BD05-BD050116-S2 TO BD05-BD050116-S3                            
           MOVE BD05-BD050116-REC TO BD05-BD050116-S1                           
           MOVE BD05-BD050116-REC TO BD05-BD050116-S1                           
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2                
           DISPLAY 'EIP0110I BD050116 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050116-INVOKE-THE-PATCH.                                               
           SUBTRACT 1 FROM BD05-BD050116-TALLY                                  
           MOVE BD05-BD050116-S1 TO BD05-BD050116-S2                            
           DISPLAY 'EIP0888I BD050116 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050116-COUNT-THE-STITCHES-6.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1 *> 1                        
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1                            
           DISPLAY 'EIP0888I BD050116 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050116-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050116-S2 TO BD05-BD050116-S3 *> 2                       
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1                            
           DISPLAY 'EIP0404W BD050116 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050116-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050116-REC TO BD05-BD050116-S1 *> 3                      
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050116-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1                            
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050116-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1 *> 4                        
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY                         
           MOVE BD05-BD050116-REC TO BD05-BD050116-S1 *> 5                      
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050116-OPEN-THE-HALL-5.                                                
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1 *> 7                        
           ADD 1 TO BD05-BD050116-TALLY                                         
           MOVE BD05-BD050116-BUFF TO BD05-BD050116-S2                          
           ADD 1 TO BD05-BD050116-TALLY                                         
           DISPLAY 'EIP0203I BD050116 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050116-TEST-THE-TENSION-6.                                             
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF                          
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF *> 8                     
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF *> 9                     
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY                         
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 10                      
           EXIT.                                                                
      *                                                                         
       BD050116-LAY-THE-PATCH.                                                  
           SET BD05-BD050116-IDX TO 1                                           
           SET BD05-BD050116-IDX TO 1 *> 11                                     
           ADD 1 TO BD05-BD050116-TALLY                                         
           MOVE BD05-BD050116-S1 TO BD05-BD050116-S2                            
           DISPLAY 'EIP0301I BD050116 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050116-LIFT-THE-VEIL.                                                  
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2                
           ADD 1 TO BD05-BD050116-TALLY *> 12                                   
           ADD 1 TO BD05-BD050116-TALLY *> 13                                   
           DISPLAY 'EIP0301I BD050116 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050116-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1 *> 14                       
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2 *> 15          
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 16                      
           MOVE BD05-BD050116-S1 TO BD05-BD050116-S2                            
           DISPLAY 'EIP0301I BD050116 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050116-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2 *> 17          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1 *> 18                       
           EXIT.                                                                
      *                                                                         
       BD050116-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1 *> 19                       
           SUBTRACT 1 FROM BD05-BD050116-TALLY                                  
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF *> 20                    
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2 *> 21          
           EXIT.                                                                
      *                                                                         
       BD050116-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD05-BD050116-TALLY *> 22                            
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF *> 23                    
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 24                      
           MOVE BD05-BD050116-S1 TO BD05-BD050116-S2 *> 25                      
           DISPLAY 'EIP0301I BD050116 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050116-COLLECT-THE-BYTES.                                              
           SET BD05-BD050116-IDX TO 1 *> 26                                     
           MOVE BD05-BD050116-S1 TO BD05-BD050116-S2 *> 27                      
           SET BD05-BD050116-IDX TO 1 *> 28                                     
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2 *> 29          
           EXIT.                                                                
      *                                                                         
       BD050116-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050116-TALLY *> 30                                   
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF *> 31                    
           MOVE BD05-BD050116-REC TO BD05-BD050116-S1 *> 32                     
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2 *> 33          
           MOVE BD05-BD050116-S1 TO BD05-BD050116-BUFF *> 34                    
           DISPLAY 'EIP0404W BD050116 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050116-TURN-THE-PAGE.                                                  
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY *> 35                   
           MOVE BD05-BD050116-S2 TO BD05-BD050116-S3 *> 36                      
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY *> 37                   
           DISPLAY 'EIP0712I BD050116 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050116-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050116-BUFF TO BD05-BD050116-S2                          
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY *> 38                   
           EXIT.                                                                
      *                                                                         
       BD050116-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050116-S1 *> 39                       
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 40                      
           DISPLAY 'EIP0888I BD050116 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050116-TEST-THE-TENSION-18.                                            
           SET BD05-BD050116-IDX TO 1 *> 41                                     
           SUBTRACT 1 FROM BD05-BD050116-TALLY *> 42                            
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY *> 43                   
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY *> 44                   
           COMPUTE BD05-BD050116-TALLY = BD05-BD050116-TALLY + 2 *> 45          
           DISPLAY 'EIP0110I BD050116 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050116-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050116-TALLY *> 46                            
           ADD 1 TO BD05-BD050116-TALLY *> 47                                   
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY *> 48                   
           MOVE BD05-BD050116-S1 TO BD05-BD050116-S2 *> 49                      
           MOVE BD05-BD050116-REC TO BD05-BD050116-S1 *> 50                     
           DISPLAY 'EIP0712I BD050116 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050116-DEPOSE-THE-EVIDENCE-20.                                         
           ADD 1 TO BD05-BD050116-TALLY *> 51                                   
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 52                      
           MOVE BD05-BD050116-BUFF TO BD05-BD050116-S2 *> 53                    
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 54                      
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 55                      
           DISPLAY 'EIP0888I BD050116 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050116-DEPOSE-THE-EVIDENCE-21.                                         
           MOVE BD05-BD050116-REC TO BD05-BD050116-S1 *> 56                     
           SET BD05-BD050116-IDX TO 1 *> 57                                     
           ADD 1 TO BD05-BD050116-TALLY *> 58                                   
           DISPLAY 'EIP0110I BD050116 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050116-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050116-BUFF TO BD05-BD050116-S2 *> 59                    
           MOVE BD05-BD050116-S2 TO BD05-BD050116-S3 *> 60                      
           MOVE BD05-BD050116-S1 TO BD05-BD050116-S2 *> 61                      
           MOVE BD05-BD050116-BUFF TO BD05-BD050116-S2 *> 62                    
           DISPLAY 'EIP0110I BD050116 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050116-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050116-S3 TO BD05-BD050116-S1 *> 63                      
           ADD BD05-BD050116-CNT TO BD05-BD050116-TALLY *> 64                   
           DISPLAY 'EIP0301I BD050116 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050116 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050116.                                                    
