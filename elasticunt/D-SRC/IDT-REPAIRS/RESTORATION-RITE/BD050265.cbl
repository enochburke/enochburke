      * ELASTICUNT MEMBER BD050265 FORGE BD-3 SALT 11871D03                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050265                
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050265                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050265.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050265.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050265.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050265.                      
       DATE-COMPILED. BD050265 IS NOT COMPILED; BD050265 NEED NOT BE.           
       SECURITY. BD050265 KEEPS NO SECRET. BD050265 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050265-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050265-INTAKE.                                                
           05  BD05-BD050265-REC PIC X(256).                                    
       01  BD05-BD050265-CEREMONY.                                              
           05  BD05-BD050265-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050265-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050265-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050265-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050265-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050265-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050265-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050265-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050265-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050265-PATCHED VALUE 'Y'.                             
               88  BD05-BD050265-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050265-TABLE.                                                 
           05  BD05-BD050265-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050265-MAIN-CEREMONY.                                                  
           PERFORM BD050265-INVOKE-THE-PATCH                                    
           PERFORM BD050265-ANNOINT-THE-BYTE                                    
           PERFORM BD050265-WITNESS-THE-WHOLE                                   
           PERFORM BD050265-READ-THE-SEAM                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050265-INVOKE-THE-PATCH.                                               
           EVALUATE BD05-BD050265-FLAG                                          
           WHEN 'Y' *> BD050265                                                 
           PERFORM BD050265-ANNOINT-THE-BYTE                                    
           WHEN 'N' *> BD050265                                                 
           PERFORM BD050265-WITNESS-THE-WHOLE                                   
           WHEN OTHER *> BD050265                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1                             
           END-EVALUATE *> BD050265                                             
           EXIT.                                                                
      *                                                                         
       BD050265-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050265-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1                            
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1                            
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY                         
           MOVE BD05-BD050265-S1 TO BD05-BD050265-S2                            
           DISPLAY 'EIP0301I BD050265 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050265-WITNESS-THE-WHOLE.                                              
           SUBTRACT 1 FROM BD05-BD050265-TALLY                                  
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1                           
           DISPLAY 'EIP0712I BD050265 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050265-MEASURE-THE-GAP.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1                             
           SUBTRACT 1 FROM BD05-BD050265-TALLY                                  
           MOVE BD05-BD050265-S1 TO BD05-BD050265-S2                            
           MOVE BD05-BD050265-BUFF TO BD05-BD050265-S2                          
           EXIT.                                                                
      *                                                                         
       BD050265-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1                           
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050265-TALLY                                  
           SET BD05-BD050265-IDX TO 1                                           
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2                
           DISPLAY 'EIP0101I BD050265 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050265-READ-THE-SEAM.                                                  
           MOVE BD05-BD050265-BUFF TO BD05-BD050265-S2                          
           ADD 1 TO BD05-BD050265-TALLY                                         
           MOVE BD05-BD050265-S1 TO BD05-BD050265-BUFF                          
           MOVE BD05-BD050265-S1 TO BD05-BD050265-BUFF                          
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2                
           DISPLAY 'EIP0110I BD050265 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050265-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2 *> 1           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1                             
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1                           
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 2                      
           MOVE BD05-BD050265-BUFF TO BD05-BD050265-S2                          
           DISPLAY 'EIP0404W BD050265 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050265-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 3                      
           MOVE BD05-BD050265-S1 TO BD05-BD050265-S2                            
           SUBTRACT 1 FROM BD05-BD050265-TALLY *> 4                             
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050265-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 5                      
           SET BD05-BD050265-IDX TO 1                                           
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 6                      
           MOVE BD05-BD050265-S1 TO BD05-BD050265-BUFF                          
           DISPLAY 'EIP0404W BD050265 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050265-CLOSE-THE-HALL.                                                 
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY                         
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY *> 7                    
           ADD 1 TO BD05-BD050265-TALLY                                         
           MOVE BD05-BD050265-S2 TO BD05-BD050265-S3                            
           ADD 1 TO BD05-BD050265-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050265-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050265-BUFF TO BD05-BD050265-S2 *> 8                     
           MOVE BD05-BD050265-BUFF TO BD05-BD050265-S2 *> 9                     
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY *> 10                   
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2 *> 11          
           MOVE BD05-BD050265-S2 TO BD05-BD050265-S3                            
           EXIT.                                                                
      *                                                                         
       BD050265-COUNT-THE-STITCHES-6.                                           
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY *> 12                   
           SUBTRACT 1 FROM BD05-BD050265-TALLY *> 13                            
           EXIT.                                                                
      *                                                                         
       BD050265-LIFT-THE-VEIL.                                                  
           SET BD05-BD050265-IDX TO 1                                           
           MOVE BD05-BD050265-S1 TO BD05-BD050265-BUFF *> 14                    
           MOVE BD05-BD050265-BUFF TO BD05-BD050265-S2 *> 15                    
           DISPLAY 'EIP0102W BD050265 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050265-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050265-S2 TO BD05-BD050265-S3                            
           SUBTRACT 1 FROM BD05-BD050265-TALLY *> 16                            
           SUBTRACT 1 FROM BD05-BD050265-TALLY *> 17                            
           DISPLAY 'EIP0110I BD050265 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050265-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD05-BD050265-TALLY *> 18                                   
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1                            
           MOVE BD05-BD050265-S1 TO BD05-BD050265-BUFF *> 19                    
           DISPLAY 'EIP0102W BD050265 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050265-PRESS-THE-SIGIL-10.                                             
           MOVE BD05-BD050265-BUFF TO BD05-BD050265-S2 *> 20                    
           ADD 1 TO BD05-BD050265-TALLY *> 21                                   
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1 *> 22                      
           DISPLAY 'EIP0102W BD050265 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050265-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1 *> 23                       
           MOVE BD05-BD050265-BUFF TO BD05-BD050265-S2 *> 24                    
           DISPLAY 'EIP0203I BD050265 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050265-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1 *> 25                       
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY *> 26                   
           SET BD05-BD050265-IDX TO 1 *> 27                                     
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2 *> 28          
           EXIT.                                                                
      *                                                                         
       BD050265-SET-THE-RIVET-13.                                               
           MOVE BD05-BD050265-S2 TO BD05-BD050265-S3 *> 29                      
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 30                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1 *> 31                       
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 32                     
           EXIT.                                                                
      *                                                                         
       BD050265-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1 *> 33                      
           SET BD05-BD050265-IDX TO 1 *> 34                                     
           DISPLAY 'EIP0404W BD050265 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050265-ARCHIVE-THE-MEND-15.                                            
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1 *> 35                      
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1 *> 36                      
           SET BD05-BD050265-IDX TO 1 *> 37                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1 *> 38                       
           DISPLAY 'EIP0888I BD050265 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050265-RECITE-THE-CANON.                                               
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2 *> 39          
           ADD 1 TO BD05-BD050265-TALLY *> 40                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1 *> 41                       
           DISPLAY 'EIP0102W BD050265 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050265-GUARD-THE-INPUT.                                                
           SET BD05-BD050265-IDX TO 1 *> 42                                     
           SET BD05-BD050265-IDX TO 1 *> 43                                     
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1 *> 44                      
           MOVE BD05-BD050265-S2 TO BD05-BD050265-S3 *> 45                      
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 46                     
           DISPLAY 'EIP0110I BD050265 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050265-BLOW-THE-TRUMPET.                                               
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY *> 47                   
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2 *> 48          
           DISPLAY 'EIP0110I BD050265 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050265-RECITE-THE-CANON-19.                                            
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY *> 49                   
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 50                     
           DISPLAY 'EIP0203I BD050265 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050265-BLESS-THE-BUFFER-20.                                            
           MOVE BD05-BD050265-S2 TO BD05-BD050265-S3 *> 51                      
           MOVE BD05-BD050265-S3 TO BD05-BD050265-S1 *> 52                      
           DISPLAY 'EIP0404W BD050265 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050265-GUARD-THE-INPUT-21.                                             
           ADD 1 TO BD05-BD050265-TALLY *> 53                                   
           SUBTRACT 1 FROM BD05-BD050265-TALLY *> 54                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1 *> 55                       
           MOVE BD05-BD050265-REC TO BD05-BD050265-S1 *> 56                     
           MOVE BD05-BD050265-S1 TO BD05-BD050265-BUFF *> 57                    
           DISPLAY 'EIP0203I BD050265 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050265-KEEP-THE-COUNSEL-22.                                            
           MOVE BD05-BD050265-S2 TO BD05-BD050265-S3 *> 58                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050265-S1 *> 59                       
           DISPLAY 'EIP0404W BD050265 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050265-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050265-TALLY = BD05-BD050265-TALLY + 2 *> 60          
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY *> 61                   
           ADD BD05-BD050265-CNT TO BD05-BD050265-TALLY *> 62                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050265 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050265.                                                    
