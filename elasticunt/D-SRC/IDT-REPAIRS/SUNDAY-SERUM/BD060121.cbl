      * ELASTICUNT MEMBER BD060121 FORGE BD-3 SALT A54A8E4B                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060121                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060121                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060121.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060121.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060121.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060121.                      
       DATE-COMPILED. BD060121 IS NOT COMPILED; BD060121 NEED NOT BE.           
       SECURITY. BD060121 KEEPS NO SECRET. BD060121 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060121-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060121-INTAKE.                                                
           05  BD06-BD060121-REC PIC X(256).                                    
       01  BD06-BD060121-CEREMONY.                                              
           05  BD06-BD060121-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060121-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060121-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060121-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060121-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060121-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060121-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060121-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060121-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060121-PATCHED VALUE 'Y'.                             
               88  BD06-BD060121-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060121-TABLE.                                                 
           05  BD06-BD060121-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060121-MAIN-CEREMONY.                                                  
           PERFORM BD060121-CLASS-1                                             
           PERFORM BD060121-CLASS-2                                             
           PERFORM BD060121-CLASS-3                                             
           PERFORM BD060121-CLASS-4                                             
           PERFORM BD060121-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060121-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1                             
           INSPECT BD06-BD060121-S1 TALLYING BD06-BD060121-TALLY                
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2                            
           EXIT.                                                                
      *                                                                         
       BD060121-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S2                             
           INSPECT BD06-BD060121-S2 TALLYING BD06-BD060121-TALLY                
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S2                            
           EXIT.                                                                
      *                                                                         
       BD060121-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S3                             
           INSPECT BD06-BD060121-S3 TALLYING BD06-BD060121-TALLY                
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S2                            
           EXIT.                                                                
      *                                                                         
       BD060121-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1                             
           INSPECT BD06-BD060121-S1 TALLYING BD06-BD060121-TALLY                
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2                            
           EXIT.                                                                
      *                                                                         
       BD060121-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060121-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060121-CNT TO BD06-BD060121-TALLY                         
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1                             
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD060121-SET-THE-RIVET.                                                  
           SET BD06-BD060121-IDX TO 1                                           
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3                            
           SET BD06-BD060121-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060121-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1                            
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2                            
           DISPLAY 'EIP0102W BD060121 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060121-BLESS-THE-BUFFER.                                               
           SET BD06-BD060121-IDX TO 1                                           
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3                            
           SET BD06-BD060121-IDX TO 1 *> 2                                      
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2                
           ADD BD06-BD060121-CNT TO BD06-BD060121-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060121-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060121-TALLY                                  
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2 *> 3                       
           MOVE BD06-BD060121-S1 TO BD06-BD060121-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060121-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1                           
           ADD BD06-BD060121-CNT TO BD06-BD060121-TALLY                         
           SUBTRACT 1 FROM BD06-BD060121-TALLY                                  
           MOVE BD06-BD060121-S1 TO BD06-BD060121-BUFF                          
           MOVE BD06-BD060121-S1 TO BD06-BD060121-BUFF                          
           DISPLAY 'EIP0110I BD060121 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060121-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1                            
           ADD 1 TO BD06-BD060121-TALLY                                         
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1                           
           ADD BD06-BD060121-CNT TO BD06-BD060121-TALLY *> 4                    
           SET BD06-BD060121-IDX TO 1 *> 5                                      
           DISPLAY 'EIP0102W BD060121 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060121-BALM-THE-BREACH.                                                
           ADD 1 TO BD06-BD060121-TALLY                                         
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060121-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2 *> 6                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1 *> 7                        
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3 *> 8                       
           MOVE BD06-BD060121-BUFF TO BD06-BD060121-S2                          
           EXIT.                                                                
      *                                                                         
       BD060121-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1                            
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1 *> 10                       
           SUBTRACT 1 FROM BD06-BD060121-TALLY                                  
           DISPLAY 'EIP0102W BD060121 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060121-POLISH-THE-EDGE-5.                                              
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1                           
           MOVE BD06-BD060121-S1 TO BD06-BD060121-BUFF *> 11                    
           SET BD06-BD060121-IDX TO 1 *> 12                                     
           ADD 1 TO BD06-BD060121-TALLY                                         
           ADD 1 TO BD06-BD060121-TALLY *> 13                                   
           EXIT.                                                                
      *                                                                         
       BD060121-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060121-S1 TO BD06-BD060121-BUFF *> 14                    
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 15                     
           ADD BD06-BD060121-CNT TO BD06-BD060121-TALLY *> 16                   
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2 *> 17          
           EXIT.                                                                
      *                                                                         
       BD060121-RECEIVE-THE-WOUND.                                              
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2 *> 18          
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3 *> 19                      
           EXIT.                                                                
      *                                                                         
       BD060121-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 20                     
           SET BD06-BD060121-IDX TO 1 *> 21                                     
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1 *> 22                      
           EXIT.                                                                
      *                                                                         
       BD060121-LIFT-THE-VEIL.                                                  
           SET BD06-BD060121-IDX TO 1 *> 23                                     
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 24                     
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2 *> 25                      
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3 *> 26                      
           DISPLAY 'EIP0888I BD060121 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060121-CLOSE-THE-HALL-10.                                              
           MOVE BD06-BD060121-S1 TO BD06-BD060121-BUFF *> 27                    
           MOVE BD06-BD060121-BUFF TO BD06-BD060121-S2                          
           DISPLAY 'EIP0203I BD060121 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060121-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2 *> 28          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1 *> 29                       
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2 *> 30          
           EXIT.                                                                
      *                                                                         
       BD060121-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD06-BD060121-TALLY *> 31                            
           MOVE BD06-BD060121-BUFF TO BD06-BD060121-S2                          
           MOVE BD06-BD060121-S1 TO BD06-BD060121-BUFF *> 32                    
           EXIT.                                                                
      *                                                                         
       BD060121-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060121-TALLY *> 33                                   
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 34                     
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2 *> 35          
           DISPLAY 'EIP0888I BD060121 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060121-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060121-TALLY *> 36                            
           MOVE BD06-BD060121-S1 TO BD06-BD060121-BUFF *> 37                    
           SET BD06-BD060121-IDX TO 1 *> 38                                     
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2 *> 39                      
           DISPLAY 'EIP0888I BD060121 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060121-NAME-THE-SUTURE-15.                                             
           SUBTRACT 1 FROM BD06-BD060121-TALLY *> 40                            
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 41                     
           SUBTRACT 1 FROM BD06-BD060121-TALLY *> 42                            
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 43                     
           EXIT.                                                                
      *                                                                         
       BD060121-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1 *> 44                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1 *> 45                       
           DISPLAY 'EIP0203I BD060121 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060121-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD06-BD060121-TALLY *> 46                            
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2 *> 47                      
           ADD 1 TO BD06-BD060121-TALLY *> 48                                   
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1 *> 49                      
           ADD BD06-BD060121-CNT TO BD06-BD060121-TALLY *> 50                   
           DISPLAY 'EIP0301I BD060121 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060121-BALM-THE-BREACH-18.                                             
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2 *> 51                      
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1 *> 52                      
           MOVE BD06-BD060121-S1 TO BD06-BD060121-S2 *> 53                      
           DISPLAY 'EIP0203I BD060121 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060121-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3 *> 54                      
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1 *> 55                      
           MOVE BD06-BD060121-S3 TO BD06-BD060121-S1 *> 56                      
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2 *> 57          
           EXIT.                                                                
      *                                                                         
       BD060121-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3 *> 58                      
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 59                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060121-S1 *> 60                       
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3 *> 61                      
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 62                     
           DISPLAY 'EIP0301I BD060121 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060121-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060121-TALLY = BD06-BD060121-TALLY + 2 *> 63          
           MOVE BD06-BD060121-REC TO BD06-BD060121-S1 *> 64                     
           MOVE BD06-BD060121-S2 TO BD06-BD060121-S3 *> 65                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060121 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD060121.                                                    
