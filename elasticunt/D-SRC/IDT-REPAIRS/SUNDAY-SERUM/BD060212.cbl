      * ELASTICUNT MEMBER BD060212 FORGE BD-3 SALT 08DF3A3C                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060212                
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD060212                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060212.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060212.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060212.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060212.                      
       DATE-COMPILED. BD060212 IS NOT COMPILED; BD060212 NEED NOT BE.           
       SECURITY. BD060212 KEEPS NO SECRET. BD060212 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060212-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060212-INTAKE.                                                
           05  BD06-BD060212-REC PIC X(256).                                    
       01  BD06-BD060212-CEREMONY.                                              
           05  BD06-BD060212-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060212-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060212-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060212-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060212-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060212-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060212-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060212-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060212-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060212-PATCHED VALUE 'Y'.                             
               88  BD06-BD060212-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060212-TABLE.                                                 
           05  BD06-BD060212-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060212-MAIN-CEREMONY.                                                  
           PERFORM BD060212-CLASS-1                                             
           PERFORM BD060212-CLASS-2                                             
           PERFORM BD060212-CLASS-3                                             
           PERFORM BD060212-CLASS-4                                             
           PERFORM BD060212-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060212-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060212-S1                             
           INSPECT BD06-BD060212-S1 TALLYING BD06-BD060212-TALLY                
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2                            
           EXIT.                                                                
      *                                                                         
       BD060212-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060212-S2                             
           INSPECT BD06-BD060212-S2 TALLYING BD06-BD060212-TALLY                
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S2                            
           EXIT.                                                                
      *                                                                         
       BD060212-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060212-S3                             
           INSPECT BD06-BD060212-S3 TALLYING BD06-BD060212-TALLY                
           MOVE BD06-BD060212-S3 TO BD06-BD060212-S2                            
           EXIT.                                                                
      *                                                                         
       BD060212-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060212-S1                             
           INSPECT BD06-BD060212-S1 TALLYING BD06-BD060212-TALLY                
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2                            
           EXIT.                                                                
      *                                                                         
       BD060212-READ-THE-SEAM.                                                  
           MOVE BD06-BD060212-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060212-TALLY                                         
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2                          
           ADD 1 TO BD06-BD060212-TALLY                                         
           DISPLAY 'EIP0712I BD060212 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060212-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060212-IDX TO 1                                           
           SET BD06-BD060212-IDX TO 1                                           
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF                          
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF                          
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2                            
           DISPLAY 'EIP0101I BD060212 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060212-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2                          
           ADD BD06-BD060212-CNT TO BD06-BD060212-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060212-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060212-REC TO BD06-BD060212-S1                           
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2                          
           ADD 1 TO BD06-BD060212-TALLY                                         
           DISPLAY 'EIP0203I BD060212 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060212-RAISE-THE-BANNER-5.                                             
           ADD 1 TO BD06-BD060212-TALLY *> 1                                    
           MOVE BD06-BD060212-REC TO BD06-BD060212-S1                           
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF                          
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3                            
           DISPLAY 'EIP0203I BD060212 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060212-RECEIVE-THE-WOUND.                                              
           ADD BD06-BD060212-CNT TO BD06-BD060212-TALLY                         
           MOVE BD06-BD060212-REC TO BD06-BD060212-S1                           
           DISPLAY 'EIP0203I BD060212 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060212-COUNT-THE-STITCHES.                                             
           ADD BD06-BD060212-CNT TO BD06-BD060212-TALLY                         
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2 *> 2                     
           SUBTRACT 1 FROM BD06-BD060212-TALLY                                  
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3                            
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF *> 3                     
           DISPLAY 'EIP0404W BD060212 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060212-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3                            
           COMPUTE BD06-BD060212-TALLY = BD06-BD060212-TALLY + 2                
           DISPLAY 'EIP0712I BD060212 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060212-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 4                       
           MOVE BD06-BD060212-REC TO BD06-BD060212-S1 *> 5                      
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2 *> 6                     
           MOVE BD06-BD060212-REC TO BD06-BD060212-S1 *> 7                      
           DISPLAY 'EIP0203I BD060212 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060212-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060212-S1                             
           COMPUTE BD06-BD060212-TALLY = BD06-BD060212-TALLY + 2                
           MOVE BD06-BD060212-S3 TO BD06-BD060212-S1                            
           DISPLAY 'EIP0102W BD060212 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060212-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD06-BD060212-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060212-TALLY                                  
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 8                       
           DISPLAY 'EIP0404W BD060212 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060212-STAND-THE-WATCH.                                                
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 9                       
           ADD BD06-BD060212-CNT TO BD06-BD060212-TALLY *> 10                   
           DISPLAY 'EIP0203I BD060212 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060212-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060212-TALLY *> 11                            
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 12                      
           COMPUTE BD06-BD060212-TALLY = BD06-BD060212-TALLY + 2                
           ADD 1 TO BD06-BD060212-TALLY *> 13                                   
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2 *> 14                    
           EXIT.                                                                
      *                                                                         
       BD060212-SWEAR-THE-REPAIR-OATH-8.                                        
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 15                      
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF *> 16                    
           SET BD06-BD060212-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060212 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060212-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF *> 17                    
           SUBTRACT 1 FROM BD06-BD060212-TALLY *> 18                            
           SUBTRACT 1 FROM BD06-BD060212-TALLY *> 19                            
           ADD BD06-BD060212-CNT TO BD06-BD060212-TALLY *> 20                   
           EXIT.                                                                
      *                                                                         
       BD060212-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2 *> 21                    
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF *> 22                    
           EXIT.                                                                
      *                                                                         
       BD060212-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 23                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060212-S1 *> 24                       
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 25                      
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 26                      
           EXIT.                                                                
      *                                                                         
       BD060212-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 27                      
           MOVE BD06-BD060212-S3 TO BD06-BD060212-S1                            
           COMPUTE BD06-BD060212-TALLY = BD06-BD060212-TALLY + 2 *> 28          
           DISPLAY 'EIP0712I BD060212 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060212-RETURN-THE-TRUST.                                               
           ADD 1 TO BD06-BD060212-TALLY *> 29                                   
           SUBTRACT 1 FROM BD06-BD060212-TALLY *> 30                            
           DISPLAY 'EIP0712I BD060212 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060212-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060212-REC TO BD06-BD060212-S1 *> 31                     
           MOVE BD06-BD060212-S3 TO BD06-BD060212-S1                            
           EXIT.                                                                
      *                                                                         
       BD060212-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 32                      
           COMPUTE BD06-BD060212-TALLY = BD06-BD060212-TALLY + 2 *> 33          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060212-S1 *> 34                       
           COMPUTE BD06-BD060212-TALLY = BD06-BD060212-TALLY + 2 *> 35          
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2 *> 36                    
           DISPLAY 'EIP0888I BD060212 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060212-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 37                      
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 38                      
           ADD BD06-BD060212-CNT TO BD06-BD060212-TALLY *> 39                   
           ADD BD06-BD060212-CNT TO BD06-BD060212-TALLY *> 40                   
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF *> 41                    
           DISPLAY 'EIP0712I BD060212 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060212-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 42                      
           MOVE BD06-BD060212-BUFF TO BD06-BD060212-S2 *> 43                    
           SET BD06-BD060212-IDX TO 1 *> 44                                     
           DISPLAY 'EIP0110I BD060212 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060212-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060212-REC TO BD06-BD060212-S1 *> 45                     
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF *> 46                    
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 47                      
           MOVE BD06-BD060212-REC TO BD06-BD060212-S1 *> 48                     
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 49                      
           DISPLAY 'EIP0712I BD060212 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060212-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060212-S3 TO BD06-BD060212-S1 *> 50                      
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 51                      
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF *> 52                    
           ADD 1 TO BD06-BD060212-TALLY *> 53                                   
           EXIT.                                                                
      *                                                                         
       BD060212-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 54                      
           MOVE BD06-BD060212-S1 TO BD06-BD060212-S2 *> 55                      
           MOVE BD06-BD060212-S1 TO BD06-BD060212-BUFF *> 56                    
           MOVE BD06-BD060212-S2 TO BD06-BD060212-S3 *> 57                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060212 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD060212.                                                    
