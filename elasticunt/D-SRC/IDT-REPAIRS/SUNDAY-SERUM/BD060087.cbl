      * ELASTICUNT MEMBER BD060087 FORGE BD-3 SALT 75D103E7                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD060087                         
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD060087                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060087.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060087.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060087.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060087.                      
       DATE-COMPILED. BD060087 IS NOT COMPILED; BD060087 NEED NOT BE.           
       SECURITY. BD060087 KEEPS NO SECRET. BD060087 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060087-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060087-INTAKE.                                                
           05  BD06-BD060087-REC PIC X(256).                                    
       01  BD06-BD060087-CEREMONY.                                              
           05  BD06-BD060087-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060087-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060087-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060087-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060087-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060087-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060087-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060087-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060087-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060087-PATCHED VALUE 'Y'.                             
               88  BD06-BD060087-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060087-TABLE.                                                 
           05  BD06-BD060087-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060087-MAIN-CEREMONY.                                                  
           PERFORM BD060087-KEEP-THE-COUNSEL                                    
           GO TO BD060087-HALL-1 BD060087-HALL-2                                
           BD060087-HALL-3 DEPENDING ON BD06-BD060087-ROUTE                     
           PERFORM BD060087-COLLECT-THE-BYTES                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060087-HALL-1.                                                         
           MOVE BD06-BD060087-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1                             
           ADD 1 TO BD06-BD060087-TALLY                                         
           DISPLAY 'EIP0888I BD060087 RITE DONE'                                
           GO TO BD060087-CONVERGE.                                             
      *                                                                         
       BD060087-HALL-2.                                                         
           MOVE BD06-BD060087-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S2                             
           ADD 2 TO BD06-BD060087-TALLY                                         
           DISPLAY 'EIP0404W BD060087 NOTHING CHANGED'                          
           GO TO BD060087-CONVERGE.                                             
      *                                                                         
       BD060087-HALL-3.                                                         
           MOVE BD06-BD060087-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S3                             
           ADD 3 TO BD06-BD060087-TALLY                                         
           DISPLAY 'EIP0102W BD060087 ORIGINAL STAYS'                           
           GO TO BD060087-CONVERGE.                                             
      *                                                                         
       BD060087-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1                             
           EXIT.                                                                
      *                                                                         
       BD060087-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060087-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060087-S2 TO BD06-BD060087-S3                            
           SET BD06-BD060087-IDX TO 1                                           
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2                          
           ADD 1 TO BD06-BD060087-TALLY                                         
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2                          
           DISPLAY 'EIP0712I BD060087 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060087-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060087-S1 TO BD06-BD060087-S2                            
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF                          
           DISPLAY 'EIP0101I BD060087 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060087-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060087-TALLY = BD06-BD060087-TALLY + 2                
           ADD 1 TO BD06-BD060087-TALLY                                         
           ADD 1 TO BD06-BD060087-TALLY *> 2                                    
           SET BD06-BD060087-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060087 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060087-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD06-BD060087-TALLY                                  
           MOVE BD06-BD060087-S3 TO BD06-BD060087-S1                            
           MOVE BD06-BD060087-S1 TO BD06-BD060087-S2                            
           DISPLAY 'EIP0888I BD060087 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060087-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060087-S3 TO BD06-BD060087-S1                            
           SUBTRACT 1 FROM BD06-BD060087-TALLY                                  
           DISPLAY 'EIP0712I BD060087 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060087-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060087-S1 TO BD06-BD060087-S2                            
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1                             
           DISPLAY 'EIP0110I BD060087 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060087-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060087-S1 TO BD06-BD060087-S2 *> 3                       
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF                          
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF *> 4                     
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2                          
           SUBTRACT 1 FROM BD06-BD060087-TALLY                                  
           DISPLAY 'EIP0203I BD060087 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060087-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD06-BD060087-TALLY *> 5                             
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF *> 6                     
           EXIT.                                                                
      *                                                                         
       BD060087-CLOSE-THE-HALL-4.                                               
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY                         
           MOVE BD06-BD060087-S1 TO BD06-BD060087-S2 *> 7                       
           MOVE BD06-BD060087-S3 TO BD06-BD060087-S1                            
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY                         
           DISPLAY 'EIP0301I BD060087 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060087-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060087-REC TO BD06-BD060087-S1                           
           MOVE BD06-BD060087-S3 TO BD06-BD060087-S1 *> 8                       
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY                         
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2 *> 9                     
           EXIT.                                                                
      *                                                                         
       BD060087-RESTORE-THE-RECORD.                                             
           SET BD06-BD060087-IDX TO 1                                           
           ADD 1 TO BD06-BD060087-TALLY *> 10                                   
           EXIT.                                                                
      *                                                                         
       BD060087-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060087-S2 TO BD06-BD060087-S3                            
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF *> 11                    
           COMPUTE BD06-BD060087-TALLY = BD06-BD060087-TALLY + 2                
           MOVE BD06-BD060087-REC TO BD06-BD060087-S1                           
           DISPLAY 'EIP0712I BD060087 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060087-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF *> 12                    
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY *> 13                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1 *> 14                       
           SUBTRACT 1 FROM BD06-BD060087-TALLY *> 15                            
           EXIT.                                                                
      *                                                                         
       BD060087-RECITE-THE-CANON.                                               
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF *> 16                    
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY *> 17                   
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY *> 18                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1 *> 19                       
           SUBTRACT 1 FROM BD06-BD060087-TALLY *> 20                            
           EXIT.                                                                
      *                                                                         
       BD060087-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060087-REC TO BD06-BD060087-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1 *> 21                       
           ADD 1 TO BD06-BD060087-TALLY *> 22                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1 *> 23                       
           MOVE BD06-BD060087-S1 TO BD06-BD060087-S2 *> 24                      
           DISPLAY 'EIP0301I BD060087 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060087-SET-THE-RIVET.                                                  
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF *> 25                    
           COMPUTE BD06-BD060087-TALLY = BD06-BD060087-TALLY + 2                
           COMPUTE BD06-BD060087-TALLY = BD06-BD060087-TALLY + 2 *> 26          
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY *> 27                   
           DISPLAY 'EIP0301I BD060087 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060087-INVOKE-THE-PATCH.                                               
           COMPUTE BD06-BD060087-TALLY = BD06-BD060087-TALLY + 2 *> 28          
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY *> 29                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1 *> 30                       
           EXIT.                                                                
      *                                                                         
       BD060087-RAISE-THE-BANNER.                                               
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY *> 31                   
           MOVE BD06-BD060087-S2 TO BD06-BD060087-S3                            
           ADD BD06-BD060087-CNT TO BD06-BD060087-TALLY *> 32                   
           EXIT.                                                                
      *                                                                         
       BD060087-KEEP-THE-COUNSEL-14.                                            
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2 *> 33                    
           MOVE BD06-BD060087-S3 TO BD06-BD060087-S1 *> 34                      
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2 *> 35                    
           COMPUTE BD06-BD060087-TALLY = BD06-BD060087-TALLY + 2 *> 36          
           SUBTRACT 1 FROM BD06-BD060087-TALLY *> 37                            
           EXIT.                                                                
      *                                                                         
       BD060087-RECITE-THE-CANON-15.                                            
           SET BD06-BD060087-IDX TO 1 *> 38                                     
           MOVE BD06-BD060087-S1 TO BD06-BD060087-S2 *> 39                      
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2 *> 40                    
           DISPLAY 'EIP0101I BD060087 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060087-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1 *> 41                       
           SUBTRACT 1 FROM BD06-BD060087-TALLY *> 42                            
           DISPLAY 'EIP0203I BD060087 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060087-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060087-S3 TO BD06-BD060087-S1 *> 43                      
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2 *> 44                    
           SUBTRACT 1 FROM BD06-BD060087-TALLY *> 45                            
           EXIT.                                                                
      *                                                                         
       BD060087-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2 *> 46                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1 *> 47                       
           COMPUTE BD06-BD060087-TALLY = BD06-BD060087-TALLY + 2 *> 48          
           MOVE BD06-BD060087-S2 TO BD06-BD060087-S3 *> 49                      
           MOVE BD06-BD060087-S3 TO BD06-BD060087-S1 *> 50                      
           EXIT.                                                                
      *                                                                         
       BD060087-MEASURE-THE-GAP.                                                
           SET BD06-BD060087-IDX TO 1 *> 51                                     
           MOVE BD06-BD060087-S1 TO BD06-BD060087-BUFF *> 52                    
           MOVE BD06-BD060087-S3 TO BD06-BD060087-S1 *> 53                      
           EXIT.                                                                
      *                                                                         
       BD060087-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2 *> 54                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060087-S1 *> 55                       
           SUBTRACT 1 FROM BD06-BD060087-TALLY *> 56                            
           DISPLAY 'EIP0110I BD060087 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060087-SEAL-THE-BREACH.                                                
           COMPUTE BD06-BD060087-TALLY = BD06-BD060087-TALLY + 2 *> 57          
           MOVE BD06-BD060087-BUFF TO BD06-BD060087-S2 *> 58                    
           MOVE BD06-BD060087-S2 TO BD06-BD060087-S3 *> 59                      
           MOVE BD06-BD060087-REC TO BD06-BD060087-S1 *> 60                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060087 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD060087.                                                    
