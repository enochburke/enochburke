      * ELASTICUNT MEMBER BD060093 FORGE BD-3 SALT 91169078                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD060093              
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060093                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060093.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060093.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060093.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060093.                      
       DATE-COMPILED. BD060093 IS NOT COMPILED; BD060093 NEED NOT BE.           
       SECURITY. BD060093 KEEPS NO SECRET. BD060093 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060093-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060093-INTAKE.                                                
           05  BD06-BD060093-REC PIC X(256).                                    
       01  BD06-BD060093-CEREMONY.                                              
           05  BD06-BD060093-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060093-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060093-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060093-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060093-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060093-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060093-CNT PIC 9(4) VALUE 7.                              
           05  BD06-BD060093-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060093-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060093-PATCHED VALUE 'Y'.                             
               88  BD06-BD060093-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060093-TABLE.                                                 
           05  BD06-BD060093-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060093-MAIN-CEREMONY.                                                  
           PERFORM BD060093-RESTORE-THE-RECORD                                  
           GO TO BD060093-HALL-1 BD060093-HALL-2                                
           BD060093-HALL-3 DEPENDING ON BD06-BD060093-ROUTE                     
           PERFORM BD060093-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060093-HALL-1.                                                         
           MOVE BD06-BD060093-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1                             
           ADD 1 TO BD06-BD060093-TALLY                                         
           DISPLAY 'EIP0404W BD060093 BYTES WHOLE'                              
           GO TO BD060093-CONVERGE.                                             
      *                                                                         
       BD060093-HALL-2.                                                         
           MOVE BD06-BD060093-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S2                             
           ADD 2 TO BD06-BD060093-TALLY                                         
           DISPLAY 'EIP0888I BD060093 SHIFT COMPLETE'                           
           GO TO BD060093-CONVERGE.                                             
      *                                                                         
       BD060093-HALL-3.                                                         
           MOVE BD06-BD060093-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S3                             
           ADD 3 TO BD06-BD060093-TALLY                                         
           DISPLAY 'EIP0301I BD060093 OATH KEPT'                                
           GO TO BD060093-CONVERGE.                                             
      *                                                                         
       BD060093-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1                             
           EXIT.                                                                
      *                                                                         
       BD060093-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060093-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1                             
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1                           
           SUBTRACT 1 FROM BD06-BD060093-TALLY                                  
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2                            
           DISPLAY 'EIP0404W BD060093 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060093-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060093-BUFF TO BD06-BD060093-S2                          
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1                            
           SET BD06-BD060093-IDX TO 1                                           
           MOVE BD06-BD060093-BUFF TO BD06-BD060093-S2                          
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1                            
           EXIT.                                                                
      *                                                                         
       BD060093-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1 *> 2                        
           MOVE BD06-BD060093-S2 TO BD06-BD060093-S3                            
           SUBTRACT 1 FROM BD06-BD060093-TALLY                                  
           MOVE BD06-BD060093-BUFF TO BD06-BD060093-S2                          
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1                           
           DISPLAY 'EIP0110I BD060093 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060093-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060093-TALLY = BD06-BD060093-TALLY + 2                
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2                            
           SET BD06-BD060093-IDX TO 1                                           
           DISPLAY 'EIP0102W BD060093 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060093-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1 *> 3                      
           SUBTRACT 1 FROM BD06-BD060093-TALLY                                  
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060093-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060093-BUFF TO BD06-BD060093-S2 *> 4                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1 *> 5                        
           SUBTRACT 1 FROM BD06-BD060093-TALLY *> 6                             
           MOVE BD06-BD060093-S2 TO BD06-BD060093-S3                            
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2                            
           DISPLAY 'EIP0888I BD060093 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060093-STAND-THE-WATCH.                                                
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1                            
           COMPUTE BD06-BD060093-TALLY = BD06-BD060093-TALLY + 2                
           MOVE BD06-BD060093-S1 TO BD06-BD060093-BUFF                          
           DISPLAY 'EIP0102W BD060093 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060093-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060093-S2 TO BD06-BD060093-S3                            
           MOVE BD06-BD060093-S1 TO BD06-BD060093-BUFF                          
           DISPLAY 'EIP0101I BD060093 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060093-LAY-THE-PATCH-4.                                                
           ADD 1 TO BD06-BD060093-TALLY                                         
           MOVE BD06-BD060093-BUFF TO BD06-BD060093-S2 *> 7                     
           DISPLAY 'EIP0712I BD060093 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060093-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 8                       
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1 *> 9                      
           EXIT.                                                                
      *                                                                         
       BD060093-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1 *> 10                      
           SUBTRACT 1 FROM BD06-BD060093-TALLY *> 11                            
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1 *> 12                      
           ADD 1 TO BD06-BD060093-TALLY                                         
           DISPLAY 'EIP0712I BD060093 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060093-MEND-THE-FOLD.                                                  
           SET BD06-BD060093-IDX TO 1                                           
           COMPUTE BD06-BD060093-TALLY = BD06-BD060093-TALLY + 2                
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1 *> 13                      
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 14                      
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1 *> 15                     
           EXIT.                                                                
      *                                                                         
       BD060093-WITNESS-THE-WHOLE-8.                                            
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1 *> 16                      
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 17                      
           MOVE BD06-BD060093-S1 TO BD06-BD060093-BUFF                          
           DISPLAY 'EIP0712I BD060093 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060093-SET-THE-RIVET.                                                  
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY                         
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY                         
           DISPLAY 'EIP0712I BD060093 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060093-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 18                      
           COMPUTE BD06-BD060093-TALLY = BD06-BD060093-TALLY + 2 *> 19          
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1 *> 20                     
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 21                      
           DISPLAY 'EIP0101I BD060093 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060093-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060093-S2 TO BD06-BD060093-S3 *> 22                      
           MOVE BD06-BD060093-BUFF TO BD06-BD060093-S2 *> 23                    
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 24                      
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 25                      
           DISPLAY 'EIP0110I BD060093 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060093-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060093-S2 TO BD06-BD060093-S3 *> 26                      
           COMPUTE BD06-BD060093-TALLY = BD06-BD060093-TALLY + 2 *> 27          
           MOVE BD06-BD060093-S1 TO BD06-BD060093-BUFF *> 28                    
           COMPUTE BD06-BD060093-TALLY = BD06-BD060093-TALLY + 2 *> 29          
           DISPLAY 'EIP0301I BD060093 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060093-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1 *> 30                       
           ADD 1 TO BD06-BD060093-TALLY *> 31                                   
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY *> 32                   
           MOVE BD06-BD060093-S2 TO BD06-BD060093-S3 *> 33                      
           EXIT.                                                                
      *                                                                         
       BD060093-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1 *> 34                       
           SUBTRACT 1 FROM BD06-BD060093-TALLY *> 35                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1 *> 36                       
           DISPLAY 'EIP0110I BD060093 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060093-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060093-TALLY *> 37                            
           SUBTRACT 1 FROM BD06-BD060093-TALLY *> 38                            
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1 *> 39                     
           MOVE BD06-BD060093-S1 TO BD06-BD060093-BUFF *> 40                    
           EXIT.                                                                
      *                                                                         
       BD060093-CLOSE-THE-HALL-16.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1 *> 41                       
           SUBTRACT 1 FROM BD06-BD060093-TALLY *> 42                            
           SUBTRACT 1 FROM BD06-BD060093-TALLY *> 43                            
           EXIT.                                                                
      *                                                                         
       BD060093-REHEARSE-THE-RITE-17.                                           
           MOVE BD06-BD060093-S1 TO BD06-BD060093-BUFF *> 44                    
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1 *> 45                      
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY *> 46                   
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 47                      
           MOVE BD06-BD060093-S3 TO BD06-BD060093-S1 *> 48                      
           EXIT.                                                                
      *                                                                         
       BD060093-LAY-THE-PATCH-18.                                               
           ADD 1 TO BD06-BD060093-TALLY *> 49                                   
           COMPUTE BD06-BD060093-TALLY = BD06-BD060093-TALLY + 2 *> 50          
           MOVE BD06-BD060093-S1 TO BD06-BD060093-BUFF *> 51                    
           MOVE BD06-BD060093-BUFF TO BD06-BD060093-S2 *> 52                    
           DISPLAY 'EIP0301I BD060093 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060093-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060093-S1 TO BD06-BD060093-BUFF *> 53                    
           MOVE BD06-BD060093-S1 TO BD06-BD060093-S2 *> 54                      
           ADD 1 TO BD06-BD060093-TALLY *> 55                                   
           MOVE BD06-BD060093-S2 TO BD06-BD060093-S3 *> 56                      
           DISPLAY 'EIP0301I BD060093 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060093-GUARD-THE-INPUT-20.                                             
           MOVE BD06-BD060093-BUFF TO BD06-BD060093-S2 *> 57                    
           COMPUTE BD06-BD060093-TALLY = BD06-BD060093-TALLY + 2 *> 58          
           EXIT.                                                                
      *                                                                         
       BD060093-REHEARSE-THE-RITE-21.                                           
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY *> 59                   
           SUBTRACT 1 FROM BD06-BD060093-TALLY *> 60                            
           SET BD06-BD060093-IDX TO 1 *> 61                                     
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY *> 62                   
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1 *> 63                     
           DISPLAY 'EIP0301I BD060093 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060093-KEEP-THE-SEQUENCE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060093-S1 *> 64                       
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY *> 65                   
           ADD BD06-BD060093-CNT TO BD06-BD060093-TALLY *> 66                   
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1 *> 67                     
           MOVE BD06-BD060093-REC TO BD06-BD060093-S1 *> 68                     
           DISPLAY 'EIP0203I BD060093 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD060093 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060093.                                                    
