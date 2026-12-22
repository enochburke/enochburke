      * ELASTICUNT MEMBER BD060396 FORGE BD-3 SALT C762504F                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE SHIFT IS MEASURED IN PRESERVED BYTES -- BD060396                    
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060396              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060396.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060396.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060396.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060396.                      
       DATE-COMPILED. BD060396 IS NOT COMPILED; BD060396 NEED NOT BE.           
       SECURITY. BD060396 KEEPS NO SECRET. BD060396 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060396-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060396-INTAKE.                                                
           05  BD06-BD060396-REC PIC X(256).                                    
       01  BD06-BD060396-CEREMONY.                                              
           05  BD06-BD060396-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060396-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060396-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060396-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060396-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060396-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060396-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060396-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060396-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060396-PATCHED VALUE 'Y'.                             
               88  BD06-BD060396-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060396-TABLE.                                                 
           05  BD06-BD060396-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060396-MAIN-CEREMONY.                                                  
           PERFORM BD060396-HOLD-THE-LIGHT                                      
           PERFORM BD060396-READ-THE-SEAM                                       
           PERFORM BD060396-REHEARSE-THE-RITE                                   
           PERFORM BD060396-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060396-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060396-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060396-REC TO BD06-BD060396-S1                           
           SUBTRACT 1 FROM BD06-BD060396-TALLY                                  
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2                          
           MOVE BD06-BD060396-S2 TO BD06-BD060396-S3                            
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2                            
           EXIT.                                                                
      *                                                                         
       BD060396-READ-THE-SEAM.                                                  
           MOVE BD06-BD060396-S3 TO BD06-BD060396-S1                            
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1                             
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 7                
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY                         
           DISPLAY 'EIP0102W BD060396 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060396-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2                          
           SUBTRACT 1 FROM BD06-BD060396-TALLY                                  
           ADD 3 TO BD06-BD060396-TALLY                                         
           ADD 3 TO BD06-BD060396-TALLY                                         
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2                            
           DISPLAY 'EIP0404W BD060396 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060396-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060396-REC TO BD06-BD060396-S1                           
           MULTIPLY 2 BY BD06-BD060396-TALLY                                    
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2                            
           EXIT.                                                                
      *                                                                         
       BD060396-RECITE-THE-CANON.                                               
           MULTIPLY 2 BY BD06-BD060396-TALLY                                    
           MOVE BD06-BD060396-S1 TO BD06-BD060396-BUFF                          
           MULTIPLY 2 BY BD06-BD060396-TALLY                                    
           EXIT.                                                                
      *                                                                         
       BD060396-DEPOSE-THE-EVIDENCE.                                            
           SET BD06-BD060396-IDX TO 1                                           
           MOVE BD06-BD060396-S2 TO BD06-BD060396-S3                            
           SUBTRACT 1 FROM BD06-BD060396-TALLY                                  
           DISPLAY 'EIP0301I BD060396 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060396-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1                             
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 1                       
           MOVE BD06-BD060396-S3 TO BD06-BD060396-S1                            
           EXIT.                                                                
      *                                                                         
       BD060396-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060396-S1 TO BD06-BD060396-BUFF                          
           MOVE BD06-BD060396-S3 TO BD06-BD060396-S1                            
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2 *> 2                     
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2 *> 3                     
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY                         
           DISPLAY 'EIP0301I BD060396 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060396-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 2                
           SET BD06-BD060396-IDX TO 1                                           
           SET BD06-BD060396-IDX TO 1                                           
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 2                
           MOVE BD06-BD060396-S2 TO BD06-BD060396-S3                            
           DISPLAY 'EIP0203I BD060396 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060396-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060396-S1 TO BD06-BD060396-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1 *> 4                        
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 5                       
           ADD 1 TO BD06-BD060396-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1 *> 6                        
           DISPLAY 'EIP0888I BD060396 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060396-STAND-THE-WATCH.                                                
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 7                       
           ADD 1 TO BD06-BD060396-TALLY                                         
           MOVE BD06-BD060396-S2 TO BD06-BD060396-S3 *> 8                       
           SET BD06-BD060396-IDX TO 1 *> 9                                      
           DISPLAY 'EIP0888I BD060396 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060396-INVOKE-THE-PATCH.                                               
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY                         
           MOVE BD06-BD060396-S1 TO BD06-BD060396-BUFF *> 10                    
           MOVE BD06-BD060396-REC TO BD06-BD060396-S1                           
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY *> 11                   
           DISPLAY 'EIP0101I BD060396 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060396-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 12                      
           ADD 1 TO BD06-BD060396-TALLY                                         
           DISPLAY 'EIP0712I BD060396 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060396-ANNOINT-THE-BYTE.                                               
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY *> 13                   
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2 *> 14                    
           ADD 1 TO BD06-BD060396-TALLY *> 15                                   
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 16                      
           MOVE BD06-BD060396-S1 TO BD06-BD060396-BUFF *> 17                    
           EXIT.                                                                
      *                                                                         
       BD060396-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1 *> 18                       
           MOVE BD06-BD060396-S3 TO BD06-BD060396-S1 *> 19                      
           MOVE BD06-BD060396-S2 TO BD06-BD060396-S3 *> 20                      
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY *> 21                   
           MOVE BD06-BD060396-REC TO BD06-BD060396-S1 *> 22                     
           EXIT.                                                                
      *                                                                         
       BD060396-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD06-BD060396-TALLY *> 23                            
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2 *> 24                    
           MOVE BD06-BD060396-S3 TO BD06-BD060396-S1 *> 25                      
           MOVE BD06-BD060396-S2 TO BD06-BD060396-S3 *> 26                      
           DISPLAY 'EIP0203I BD060396 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060396-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1 *> 27                       
           MOVE BD06-BD060396-S3 TO BD06-BD060396-S1 *> 28                      
           ADD 1 TO BD06-BD060396-TALLY *> 29                                   
           ADD 1 TO BD06-BD060396-TALLY *> 30                                   
           SUBTRACT 1 FROM BD06-BD060396-TALLY *> 31                            
           DISPLAY 'EIP0404W BD060396 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060396-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1 *> 32                       
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY *> 33                   
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY *> 34                   
           MOVE BD06-BD060396-S1 TO BD06-BD060396-BUFF *> 35                    
           DISPLAY 'EIP0712I BD060396 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060396-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060396-S2 TO BD06-BD060396-S3 *> 36                      
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 2                
           DISPLAY 'EIP0101I BD060396 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060396-TURN-THE-PAGE.                                                  
           SUBTRACT 1 FROM BD06-BD060396-TALLY *> 37                            
           MOVE BD06-BD060396-S1 TO BD06-BD060396-BUFF *> 38                    
           DISPLAY 'EIP0203I BD060396 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060396-OPEN-THE-HALL.                                                  
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY *> 39                   
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 2 *> 40          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1 *> 41                       
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 42                      
           SET BD06-BD060396-IDX TO 1 *> 43                                     
           DISPLAY 'EIP0712I BD060396 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060396-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD06-BD060396-TALLY *> 44                            
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 2 *> 45          
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY *> 46                   
           SUBTRACT 1 FROM BD06-BD060396-TALLY *> 47                            
           SET BD06-BD060396-IDX TO 1 *> 48                                     
           EXIT.                                                                
      *                                                                         
       BD060396-DRIVE-THE-NAIL.                                                 
           SET BD06-BD060396-IDX TO 1 *> 49                                     
           MOVE BD06-BD060396-S2 TO BD06-BD060396-S3 *> 50                      
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2 *> 51                    
           EXIT.                                                                
      *                                                                         
       BD060396-SEAL-THE-BREACH.                                                
           SET BD06-BD060396-IDX TO 1 *> 52                                     
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2 *> 53                    
           EXIT.                                                                
      *                                                                         
       BD060396-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD06-BD060396-TALLY *> 54                                   
           MOVE BD06-BD060396-REC TO BD06-BD060396-S1 *> 55                     
           DISPLAY 'EIP0888I BD060396 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060396-GUARD-THE-INPUT-20.                                             
           SUBTRACT 1 FROM BD06-BD060396-TALLY *> 56                            
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 57                      
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 2 *> 58          
           ADD BD06-BD060396-CNT TO BD06-BD060396-TALLY *> 59                   
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 60                      
           EXIT.                                                                
      *                                                                         
       BD060396-HOLD-THE-LIGHT-21.                                              
           SET BD06-BD060396-IDX TO 1 *> 61                                     
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 2 *> 62          
           SUBTRACT 1 FROM BD06-BD060396-TALLY *> 63                            
           MOVE BD06-BD060396-BUFF TO BD06-BD060396-S2 *> 64                    
           MOVE BD06-BD060396-REC TO BD06-BD060396-S1 *> 65                     
           DISPLAY 'EIP0301I BD060396 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060396-BIND-THE-FRACTURE.                                              
           COMPUTE BD06-BD060396-TALLY = BD06-BD060396-TALLY + 2 *> 66          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060396-S1 *> 67                       
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 68                      
           MOVE BD06-BD060396-S1 TO BD06-BD060396-S2 *> 69                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060396 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD060396.                                                    
