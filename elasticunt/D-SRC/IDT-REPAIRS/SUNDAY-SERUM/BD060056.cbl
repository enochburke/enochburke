      * ELASTICUNT MEMBER BD060056 FORGE BD-3 SALT 237BFEA2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060056                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD060056                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060056.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060056.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060056.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060056.                      
       DATE-COMPILED. BD060056 IS NOT COMPILED; BD060056 NEED NOT BE.           
       SECURITY. BD060056 KEEPS NO SECRET. BD060056 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060056-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060056-INTAKE.                                                
           05  BD06-BD060056-REC PIC X(256).                                    
       01  BD06-BD060056-CEREMONY.                                              
           05  BD06-BD060056-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060056-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060056-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060056-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060056-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060056-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060056-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060056-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060056-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060056-PATCHED VALUE 'Y'.                             
               88  BD06-BD060056-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060056-TABLE.                                                 
           05  BD06-BD060056-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060056-UNION.                                                 
           05  BD06-BD060056-BUFF PIC X(256).                                   
           05  BD06-BD060056-WORDS REDEFINES                                    
               BD06-BD060056-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060056-MAIN-CEREMONY.                                                  
           PERFORM BD060056-PROVE-THE-SEAM                                      
           PERFORM BD060056-CLOSE-THE-HALL                                      
           PERFORM BD060056-RECITE-THE-CANON                                    
           PERFORM BD060056-ANNOINT-THE-BYTE                                    
           PERFORM BD060056-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060056-PROVE-THE-SEAM.                                                 
           SET BD06-BD060056-IDX TO 1                                           
           SEARCH BD06-BD060056-NAME                                            
           WHEN BD06-BD060056-NAME (BD06-BD060056-IDX) = SPACES                 
           PERFORM BD060056-CLOSE-THE-HALL                                      
           END-SEARCH *> BD060056                                               
           EXIT.                                                                
      *                                                                         
       BD060056-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060056-REC TO ECHO-INPUT-KEEP                            
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY                         
           ADD 1 TO BD06-BD060056-TALLY                                         
           MOVE BD06-BD060056-S1 TO BD06-BD060056-BUFF                          
           MOVE BD06-BD060056-S2 TO BD06-BD060056-S3                            
           EXIT.                                                                
      *                                                                         
       BD060056-RECITE-THE-CANON.                                               
           SET BD06-BD060056-IDX TO 1                                           
           SET BD06-BD060056-IDX TO 1                                           
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2                            
           DISPLAY 'EIP0203I BD060056 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060056-ANNOINT-THE-BYTE.                                               
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY                         
           MOVE BD06-BD060056-S2 TO BD06-BD060056-S3                            
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2                            
           DISPLAY 'EIP0301I BD060056 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060056-COUNT-THE-STITCHES.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1                             
           MOVE BD06-BD060056-S3 TO BD06-BD060056-S1                            
           MOVE BD06-BD060056-REC TO BD06-BD060056-S1                           
           EXIT.                                                                
      *                                                                         
       BD060056-SWEAR-THE-REPAIR-OATH.                                          
           SUBTRACT 1 FROM BD06-BD060056-TALLY                                  
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY                         
           COMPUTE BD06-BD060056-TALLY = BD06-BD060056-TALLY + 2                
           MOVE BD06-BD060056-BUFF TO BD06-BD060056-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1                             
           EXIT.                                                                
      *                                                                         
       BD060056-BALM-THE-BREACH.                                                
           ADD 1 TO BD06-BD060056-TALLY                                         
           COMPUTE BD06-BD060056-TALLY = BD06-BD060056-TALLY + 2                
           COMPUTE BD06-BD060056-TALLY = BD06-BD060056-TALLY + 2                
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 1                    
           EXIT.                                                                
      *                                                                         
       BD060056-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2                            
           MOVE BD06-BD060056-BUFF TO BD06-BD060056-S2                          
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 2                    
           MOVE BD06-BD060056-S3 TO BD06-BD060056-S1                            
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 3                    
           DISPLAY 'EIP0101I BD060056 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060056-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1 *> 4                        
           ADD 1 TO BD06-BD060056-TALLY                                         
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 5                       
           EXIT.                                                                
      *                                                                         
       BD060056-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 6                       
           ADD 1 TO BD06-BD060056-TALLY *> 7                                    
           MOVE BD06-BD060056-S3 TO BD06-BD060056-S1                            
           DISPLAY 'EIP0404W BD060056 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060056-READ-THE-SEAM.                                                  
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 8                    
           MOVE BD06-BD060056-BUFF TO BD06-BD060056-S2                          
           SUBTRACT 1 FROM BD06-BD060056-TALLY                                  
           ADD 1 TO BD06-BD060056-TALLY *> 9                                    
           SUBTRACT 1 FROM BD06-BD060056-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060056-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060056-BUFF TO BD06-BD060056-S2 *> 10                    
           MOVE BD06-BD060056-S3 TO BD06-BD060056-S1 *> 11                      
           MOVE BD06-BD060056-S1 TO BD06-BD060056-BUFF                          
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 12                   
           ADD 1 TO BD06-BD060056-TALLY *> 13                                   
           DISPLAY 'EIP0888I BD060056 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060056-DEPOSE-THE-EVIDENCE.                                            
           ADD 1 TO BD06-BD060056-TALLY *> 14                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1 *> 15                       
           MOVE BD06-BD060056-REC TO BD06-BD060056-S1                           
           EXIT.                                                                
      *                                                                         
       BD060056-COLLECT-THE-BYTES.                                              
           COMPUTE BD06-BD060056-TALLY = BD06-BD060056-TALLY + 2 *> 16          
           MOVE BD06-BD060056-S3 TO BD06-BD060056-S1 *> 17                      
           MOVE BD06-BD060056-BUFF TO BD06-BD060056-S2 *> 18                    
           EXIT.                                                                
      *                                                                         
       BD060056-READ-THE-SEAM-9.                                                
           SET BD06-BD060056-IDX TO 1 *> 19                                     
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 20                      
           SUBTRACT 1 FROM BD06-BD060056-TALLY *> 21                            
           EXIT.                                                                
      *                                                                         
       BD060056-TOUCH-THE-OLD-SCAR.                                             
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 22                   
           MOVE BD06-BD060056-S3 TO BD06-BD060056-S1 *> 23                      
           SET BD06-BD060056-IDX TO 1 *> 24                                     
           DISPLAY 'EIP0203I BD060056 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060056-DRIVE-THE-NAIL-11.                                              
           ADD 1 TO BD06-BD060056-TALLY *> 25                                   
           COMPUTE BD06-BD060056-TALLY = BD06-BD060056-TALLY + 2 *> 26          
           COMPUTE BD06-BD060056-TALLY = BD06-BD060056-TALLY + 2 *> 27          
           MOVE BD06-BD060056-BUFF TO BD06-BD060056-S2 *> 28                    
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 29                   
           EXIT.                                                                
      *                                                                         
       BD060056-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060056-S2 TO BD06-BD060056-S3                            
           SET BD06-BD060056-IDX TO 1 *> 30                                     
           MOVE BD06-BD060056-S2 TO BD06-BD060056-S3 *> 31                      
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 32                   
           ADD 1 TO BD06-BD060056-TALLY *> 33                                   
           EXIT.                                                                
      *                                                                         
       BD060056-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1 *> 34                       
           COMPUTE BD06-BD060056-TALLY = BD06-BD060056-TALLY + 2 *> 35          
           MOVE BD06-BD060056-REC TO BD06-BD060056-S1                           
           MOVE BD06-BD060056-S1 TO BD06-BD060056-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060056-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060056-S2 TO BD06-BD060056-S3 *> 36                      
           ADD 1 TO BD06-BD060056-TALLY *> 37                                   
           ADD 1 TO BD06-BD060056-TALLY *> 38                                   
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 39                   
           DISPLAY 'EIP0101I BD060056 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060056-TEST-THE-TENSION.                                               
           MOVE BD06-BD060056-REC TO BD06-BD060056-S1 *> 40                     
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 41                      
           SET BD06-BD060056-IDX TO 1 *> 42                                     
           SET BD06-BD060056-IDX TO 1 *> 43                                     
           DISPLAY 'EIP0888I BD060056 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060056-TOUCH-THE-OLD-SCAR-16.                                          
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 44                      
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 45                   
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 46                   
           EXIT.                                                                
      *                                                                         
       BD060056-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060056-TALLY = BD06-BD060056-TALLY + 2 *> 47          
           SUBTRACT 1 FROM BD06-BD060056-TALLY *> 48                            
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 49                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1 *> 50                       
           EXIT.                                                                
      *                                                                         
       BD060056-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060056-S3 TO BD06-BD060056-S1 *> 51                      
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 52                      
           MOVE BD06-BD060056-S1 TO BD06-BD060056-BUFF *> 53                    
           DISPLAY 'EIP0404W BD060056 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060056-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060056-S3 TO BD06-BD060056-S1 *> 54                      
           MOVE BD06-BD060056-REC TO BD06-BD060056-S1 *> 55                     
           EXIT.                                                                
      *                                                                         
       BD060056-BALM-THE-BREACH-20.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1 *> 56                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1 *> 57                       
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 58                   
           SET BD06-BD060056-IDX TO 1 *> 59                                     
           SUBTRACT 1 FROM BD06-BD060056-TALLY *> 60                            
           EXIT.                                                                
      *                                                                         
       BD060056-BLOW-THE-TRUMPET-21.                                            
           MOVE BD06-BD060056-BUFF TO BD06-BD060056-S2 *> 61                    
           ADD BD06-BD060056-CNT TO BD06-BD060056-TALLY *> 62                   
           SUBTRACT 1 FROM BD06-BD060056-TALLY *> 63                            
           SET BD06-BD060056-IDX TO 1 *> 64                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060056-S1 *> 65                       
           DISPLAY 'EIP0101I BD060056 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060056-READ-THE-SEAM-22.                                               
           MOVE BD06-BD060056-REC TO BD06-BD060056-S1 *> 66                     
           MOVE BD06-BD060056-REC TO BD06-BD060056-S1 *> 67                     
           EXIT.                                                                
      *                                                                         
       BD060056-BALM-THE-BREACH-23.                                             
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 68                      
           MOVE BD06-BD060056-S1 TO BD06-BD060056-S2 *> 69                      
           MOVE BD06-BD060056-S2 TO BD06-BD060056-S3 *> 70                      
           SET BD06-BD060056-IDX TO 1 *> 71                                     
           DISPLAY 'EIP0888I BD060056 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060056 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD060056.                                                    
