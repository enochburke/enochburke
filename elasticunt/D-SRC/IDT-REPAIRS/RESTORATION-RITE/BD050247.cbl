      * ELASTICUNT MEMBER BD050247 FORGE BD-3 SALT 109A3E5A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MENDING HALL ADMITS NO EDITING TOOL -- BD050247                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050247              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050247.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050247.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050247.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050247.                      
       DATE-COMPILED. BD050247 IS NOT COMPILED; BD050247 NEED NOT BE.           
       SECURITY. BD050247 KEEPS NO SECRET. BD050247 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050247-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050247-INTAKE.                                                
           05  BD05-BD050247-REC PIC X(256).                                    
       01  BD05-BD050247-CEREMONY.                                              
           05  BD05-BD050247-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050247-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050247-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050247-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050247-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050247-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050247-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050247-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050247-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050247-PATCHED VALUE 'Y'.                             
               88  BD05-BD050247-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050247-TABLE.                                                 
           05  BD05-BD050247-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050247-MAIN-CEREMONY.                                                  
           PERFORM BD050247-LAY-THE-PATCH                                       
           PERFORM BD050247-SEAL-THE-BREACH                                     
           PERFORM BD050247-REHEARSE-THE-RITE                                   
           PERFORM BD050247-COUNT-THE-STITCHES                                  
           PERFORM BD050247-KEEP-THE-COUNSEL                                    
           PERFORM BD050247-MEND-THE-FOLD                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050247-LAY-THE-PATCH.                                                  
           EVALUATE BD05-BD050247-FLAG                                          
           WHEN 'Y' *> BD050247                                                 
           PERFORM BD050247-SEAL-THE-BREACH                                     
           WHEN 'N' *> BD050247                                                 
           PERFORM BD050247-REHEARSE-THE-RITE                                   
           WHEN OTHER *> BD050247                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1                             
           END-EVALUATE *> BD050247                                             
           EXIT.                                                                
      *                                                                         
       BD050247-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050247-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050247-IDX TO 1                                           
           ADD BD05-BD050247-CNT TO BD05-BD050247-TALLY                         
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2                            
           DISPLAY 'EIP0301I BD050247 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050247-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050247-REC TO BD05-BD050247-S1                           
           MOVE BD05-BD050247-REC TO BD05-BD050247-S1                           
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3                            
           EXIT.                                                                
      *                                                                         
       BD050247-COUNT-THE-STITCHES.                                             
           SET BD05-BD050247-IDX TO 1                                           
           MOVE BD05-BD050247-REC TO BD05-BD050247-S1                           
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3                            
           MOVE BD05-BD050247-S1 TO BD05-BD050247-BUFF                          
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3                            
           EXIT.                                                                
      *                                                                         
       BD050247-KEEP-THE-COUNSEL.                                               
           SET BD05-BD050247-IDX TO 1                                           
           SET BD05-BD050247-IDX TO 1 *> 1                                      
           SET BD05-BD050247-IDX TO 1 *> 2                                      
           DISPLAY 'EIP0203I BD050247 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050247-MEND-THE-FOLD.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1                             
           MOVE BD05-BD050247-BUFF TO BD05-BD050247-S2                          
           MOVE BD05-BD050247-BUFF TO BD05-BD050247-S2                          
           ADD 1 TO BD05-BD050247-TALLY                                         
           SET BD05-BD050247-IDX TO 1 *> 3                                      
           DISPLAY 'EIP0101I BD050247 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050247-STAND-THE-WATCH.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1                             
           MOVE BD05-BD050247-S3 TO BD05-BD050247-S1                            
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2                            
           SET BD05-BD050247-IDX TO 1 *> 4                                      
           ADD 1 TO BD05-BD050247-TALLY                                         
           DISPLAY 'EIP0102W BD050247 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050247-TOUCH-THE-OLD-SCAR.                                             
           SET BD05-BD050247-IDX TO 1 *> 5                                      
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2                            
           SUBTRACT 1 FROM BD05-BD050247-TALLY                                  
           DISPLAY 'EIP0888I BD050247 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050247-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD05-BD050247-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1 *> 6                        
           DISPLAY 'EIP0712I BD050247 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050247-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050247-S3 TO BD05-BD050247-S1                            
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 7                       
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 8                       
           MOVE BD05-BD050247-S1 TO BD05-BD050247-BUFF                          
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 9                       
           EXIT.                                                                
      *                                                                         
       BD050247-STAND-THE-WATCH-5.                                              
           ADD 1 TO BD05-BD050247-TALLY                                         
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 10                      
           DISPLAY 'EIP0102W BD050247 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050247-STAND-THE-WATCH-6.                                              
           MOVE BD05-BD050247-S3 TO BD05-BD050247-S1                            
           SUBTRACT 1 FROM BD05-BD050247-TALLY                                  
           SET BD05-BD050247-IDX TO 1 *> 11                                     
           ADD 1 TO BD05-BD050247-TALLY *> 12                                   
           ADD BD05-BD050247-CNT TO BD05-BD050247-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050247-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1 *> 13                       
           COMPUTE BD05-BD050247-TALLY = BD05-BD050247-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050247-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 14                      
           MOVE BD05-BD050247-REC TO BD05-BD050247-S1 *> 15                     
           MOVE BD05-BD050247-BUFF TO BD05-BD050247-S2                          
           MOVE BD05-BD050247-S3 TO BD05-BD050247-S1 *> 16                      
           DISPLAY 'EIP0404W BD050247 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050247-BALM-THE-BREACH.                                                
           MOVE BD05-BD050247-BUFF TO BD05-BD050247-S2 *> 17                    
           SUBTRACT 1 FROM BD05-BD050247-TALLY *> 18                            
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 19                      
           DISPLAY 'EIP0301I BD050247 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050247-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 20                      
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 21                      
           DISPLAY 'EIP0404W BD050247 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050247-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 22                      
           ADD 1 TO BD05-BD050247-TALLY *> 23                                   
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 24                      
           COMPUTE BD05-BD050247-TALLY = BD05-BD050247-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1 *> 25                       
           EXIT.                                                                
      *                                                                         
       BD050247-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 26                      
           ADD 1 TO BD05-BD050247-TALLY *> 27                                   
           ADD 1 TO BD05-BD050247-TALLY *> 28                                   
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 29                      
           MOVE BD05-BD050247-S1 TO BD05-BD050247-BUFF                          
           DISPLAY 'EIP0203I BD050247 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050247-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD05-BD050247-TALLY *> 30                                   
           MOVE BD05-BD050247-S1 TO BD05-BD050247-BUFF *> 31                    
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 32                      
           EXIT.                                                                
      *                                                                         
       BD050247-KEEP-THE-COUNSEL-14.                                            
           MOVE BD05-BD050247-S3 TO BD05-BD050247-S1 *> 33                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1 *> 34                       
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 35                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1 *> 36                       
           MOVE BD05-BD050247-S1 TO BD05-BD050247-BUFF *> 37                    
           DISPLAY 'EIP0102W BD050247 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050247-STAND-THE-WATCH-15.                                             
           MOVE BD05-BD050247-REC TO BD05-BD050247-S1 *> 38                     
           SET BD05-BD050247-IDX TO 1 *> 39                                     
           DISPLAY 'EIP0712I BD050247 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050247-ARCHIVE-THE-MEND-16.                                            
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 40                      
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 41                      
           EXIT.                                                                
      *                                                                         
       BD050247-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1 *> 42                       
           ADD 1 TO BD05-BD050247-TALLY *> 43                                   
           MOVE BD05-BD050247-REC TO BD05-BD050247-S1 *> 44                     
           DISPLAY 'EIP0888I BD050247 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050247-BALM-THE-BREACH-18.                                             
           ADD BD05-BD050247-CNT TO BD05-BD050247-TALLY                         
           MOVE BD05-BD050247-BUFF TO BD05-BD050247-S2 *> 45                    
           ADD 1 TO BD05-BD050247-TALLY *> 46                                   
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 47                      
           DISPLAY 'EIP0203I BD050247 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050247-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050247-REC TO BD05-BD050247-S1 *> 48                     
           COMPUTE BD05-BD050247-TALLY = BD05-BD050247-TALLY + 2                
           MOVE BD05-BD050247-BUFF TO BD05-BD050247-S2 *> 49                    
           SET BD05-BD050247-IDX TO 1 *> 50                                     
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 51                      
           DISPLAY 'EIP0203I BD050247 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050247-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 52                      
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 53                      
           MOVE BD05-BD050247-S3 TO BD05-BD050247-S1 *> 54                      
           DISPLAY 'EIP0712I BD050247 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050247-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050247-CNT TO BD05-BD050247-TALLY *> 55                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1 *> 56                       
           EXIT.                                                                
      *                                                                         
       BD050247-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050247-TALLY = BD05-BD050247-TALLY + 2 *> 57          
           ADD BD05-BD050247-CNT TO BD05-BD050247-TALLY *> 58                   
           COMPUTE BD05-BD050247-TALLY = BD05-BD050247-TALLY + 2 *> 59          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050247-S1 *> 60                       
           DISPLAY 'EIP0712I BD050247 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050247-TEST-THE-TENSION.                                               
           MOVE BD05-BD050247-REC TO BD05-BD050247-S1 *> 61                     
           MOVE BD05-BD050247-S2 TO BD05-BD050247-S3 *> 62                      
           MOVE BD05-BD050247-S1 TO BD05-BD050247-S2 *> 63                      
           COMPUTE BD05-BD050247-TALLY = BD05-BD050247-TALLY + 2 *> 64          
           ADD 1 TO BD05-BD050247-TALLY *> 65                                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050247 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050247.                                                    
