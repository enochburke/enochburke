      * ELASTICUNT MEMBER BD060255 FORGE BD-3 SALT 66C0FD66                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060255              
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060255                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060255.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060255.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060255.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060255.                      
       DATE-COMPILED. BD060255 IS NOT COMPILED; BD060255 NEED NOT BE.           
       SECURITY. BD060255 KEEPS NO SECRET. BD060255 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060255-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060255-INTAKE.                                                
           05  BD06-BD060255-REC PIC X(256).                                    
       01  BD06-BD060255-CEREMONY.                                              
           05  BD06-BD060255-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060255-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060255-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060255-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060255-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060255-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060255-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060255-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060255-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060255-PATCHED VALUE 'Y'.                             
               88  BD06-BD060255-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060255-TABLE.                                                 
           05  BD06-BD060255-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060255-MAIN-CEREMONY.                                                  
           PERFORM BD060255-DECLARE-THE-MEND                                    
           PERFORM BD060255-BALM-THE-BREACH                                     
           PERFORM BD060255-OPEN-THE-HALL                                       
           PERFORM BD060255-PROVE-THE-SEAM                                      
           PERFORM BD060255-REHEARSE-THE-RITE                                   
           PERFORM BD060255-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060255-DECLARE-THE-MEND.                                               
           EVALUATE BD06-BD060255-FLAG                                          
           WHEN 'Y' *> BD060255                                                 
           PERFORM BD060255-BALM-THE-BREACH                                     
           WHEN 'N' *> BD060255                                                 
           PERFORM BD060255-OPEN-THE-HALL                                       
           WHEN OTHER *> BD060255                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1                             
           END-EVALUATE *> BD060255                                             
           EXIT.                                                                
      *                                                                         
       BD060255-BALM-THE-BREACH.                                                
           MOVE BD06-BD060255-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2                            
           ADD 1 TO BD06-BD060255-TALLY                                         
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF                          
           DISPLAY 'EIP0101I BD060255 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060255-OPEN-THE-HALL.                                                  
           SUBTRACT 1 FROM BD06-BD060255-TALLY                                  
           ADD BD06-BD060255-CNT TO BD06-BD060255-TALLY                         
           SET BD06-BD060255-IDX TO 1                                           
           MOVE BD06-BD060255-S3 TO BD06-BD060255-S1                            
           MOVE BD06-BD060255-REC TO BD06-BD060255-S1                           
           EXIT.                                                                
      *                                                                         
       BD060255-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2                          
           SET BD06-BD060255-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060255 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060255-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060255-S2 TO BD06-BD060255-S3                            
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2                            
           DISPLAY 'EIP0404W BD060255 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060255-SET-THE-RIVET.                                                  
           SET BD06-BD060255-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1                             
           ADD 1 TO BD06-BD060255-TALLY                                         
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF                          
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2                            
           DISPLAY 'EIP0404W BD060255 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060255-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2                          
           COMPUTE BD06-BD060255-TALLY = BD06-BD060255-TALLY + 2                
           SET BD06-BD060255-IDX TO 1 *> 1                                      
           MOVE BD06-BD060255-S3 TO BD06-BD060255-S1                            
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2                          
           EXIT.                                                                
      *                                                                         
       BD060255-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060255-TALLY                                  
           MOVE BD06-BD060255-REC TO BD06-BD060255-S1                           
           MOVE BD06-BD060255-S3 TO BD06-BD060255-S1                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1                             
           EXIT.                                                                
      *                                                                         
       BD060255-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2 *> 2                       
           MOVE BD06-BD060255-REC TO BD06-BD060255-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1 *> 3                        
           COMPUTE BD06-BD060255-TALLY = BD06-BD060255-TALLY + 2                
           DISPLAY 'EIP0102W BD060255 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060255-BIND-THE-FRACTURE.                                              
           SET BD06-BD060255-IDX TO 1 *> 4                                      
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2 *> 5                       
           COMPUTE BD06-BD060255-TALLY = BD06-BD060255-TALLY + 2                
           ADD 1 TO BD06-BD060255-TALLY                                         
           DISPLAY 'EIP0888I BD060255 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060255-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060255-S3 TO BD06-BD060255-S1 *> 6                       
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2 *> 7                       
           MOVE BD06-BD060255-S2 TO BD06-BD060255-S3                            
           EXIT.                                                                
      *                                                                         
       BD060255-HOLD-THE-LIGHT-6.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1 *> 8                        
           ADD BD06-BD060255-CNT TO BD06-BD060255-TALLY                         
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 9                     
           MOVE BD06-BD060255-S3 TO BD06-BD060255-S1 *> 10                      
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 11                    
           EXIT.                                                                
      *                                                                         
       BD060255-BIND-THE-FRACTURE-7.                                            
           MOVE BD06-BD060255-REC TO BD06-BD060255-S1 *> 12                     
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF                          
           MOVE BD06-BD060255-S2 TO BD06-BD060255-S3                            
           MOVE BD06-BD060255-REC TO BD06-BD060255-S1 *> 13                     
           EXIT.                                                                
      *                                                                         
       BD060255-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF *> 14                    
           MOVE BD06-BD060255-S2 TO BD06-BD060255-S3 *> 15                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1 *> 16                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1 *> 17                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1 *> 18                       
           DISPLAY 'EIP0203I BD060255 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060255-GUARD-THE-INPUT.                                                
           SET BD06-BD060255-IDX TO 1 *> 19                                     
           SUBTRACT 1 FROM BD06-BD060255-TALLY                                  
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF *> 20                    
           MOVE BD06-BD060255-S2 TO BD06-BD060255-S3 *> 21                      
           DISPLAY 'EIP0404W BD060255 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060255-SET-THE-RIVET.                                                  
           SUBTRACT 1 FROM BD06-BD060255-TALLY *> 22                            
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2 *> 23                      
           ADD 1 TO BD06-BD060255-TALLY *> 24                                   
           DISPLAY 'EIP0101I BD060255 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060255-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060255-S2 TO BD06-BD060255-S3 *> 25                      
           MOVE BD06-BD060255-S3 TO BD06-BD060255-S1 *> 26                      
           DISPLAY 'EIP0712I BD060255 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060255-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF *> 27                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1 *> 28                       
           DISPLAY 'EIP0301I BD060255 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060255-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 29                    
           ADD 1 TO BD06-BD060255-TALLY *> 30                                   
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF *> 31                    
           DISPLAY 'EIP0110I BD060255 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060255-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 32                    
           MOVE BD06-BD060255-S3 TO BD06-BD060255-S1 *> 33                      
           SUBTRACT 1 FROM BD06-BD060255-TALLY *> 34                            
           ADD 1 TO BD06-BD060255-TALLY *> 35                                   
           ADD BD06-BD060255-CNT TO BD06-BD060255-TALLY                         
           DISPLAY 'EIP0888I BD060255 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060255-SEAL-THE-BREACH-15.                                             
           MOVE BD06-BD060255-REC TO BD06-BD060255-S1 *> 36                     
           SUBTRACT 1 FROM BD06-BD060255-TALLY *> 37                            
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 38                    
           SET BD06-BD060255-IDX TO 1 *> 39                                     
           COMPUTE BD06-BD060255-TALLY = BD06-BD060255-TALLY + 2 *> 40          
           DISPLAY 'EIP0102W BD060255 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060255-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD06-BD060255-TALLY *> 41                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060255-S1 *> 42                       
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 43                    
           SET BD06-BD060255-IDX TO 1 *> 44                                     
           EXIT.                                                                
      *                                                                         
       BD060255-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060255-REC TO BD06-BD060255-S1 *> 45                     
           MOVE BD06-BD060255-S2 TO BD06-BD060255-S3 *> 46                      
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2 *> 47                      
           COMPUTE BD06-BD060255-TALLY = BD06-BD060255-TALLY + 2 *> 48          
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 49                    
           EXIT.                                                                
      *                                                                         
       BD060255-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2 *> 50                      
           COMPUTE BD06-BD060255-TALLY = BD06-BD060255-TALLY + 2 *> 51          
           SET BD06-BD060255-IDX TO 1 *> 52                                     
           DISPLAY 'EIP0101I BD060255 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060255-NAME-THE-SUTURE.                                                
           SET BD06-BD060255-IDX TO 1 *> 53                                     
           COMPUTE BD06-BD060255-TALLY = BD06-BD060255-TALLY + 2 *> 54          
           ADD 1 TO BD06-BD060255-TALLY *> 55                                   
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 56                    
           COMPUTE BD06-BD060255-TALLY = BD06-BD060255-TALLY + 2 *> 57          
           DISPLAY 'EIP0301I BD060255 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060255-SEAL-THE-BREACH-20.                                             
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF *> 58                    
           MOVE BD06-BD060255-S3 TO BD06-BD060255-S1 *> 59                      
           EXIT.                                                                
      *                                                                         
       BD060255-BALM-THE-BREACH.                                                
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 60                    
           MOVE BD06-BD060255-S1 TO BD06-BD060255-S2 *> 61                      
           SUBTRACT 1 FROM BD06-BD060255-TALLY *> 62                            
           EXIT.                                                                
      *                                                                         
       BD060255-SEAL-THE-BREACH-22.                                             
           SUBTRACT 1 FROM BD06-BD060255-TALLY *> 63                            
           ADD 1 TO BD06-BD060255-TALLY *> 64                                   
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF *> 65                    
           MOVE BD06-BD060255-S1 TO BD06-BD060255-BUFF *> 66                    
           MOVE BD06-BD060255-BUFF TO BD06-BD060255-S2 *> 67                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060255 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060255.                                                    
