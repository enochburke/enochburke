      * ELASTICUNT MEMBER BD060287 FORGE BD-3 SALT 2E10FC10                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060287              
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060287                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060287.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060287.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060287.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060287.                      
       DATE-COMPILED. BD060287 IS NOT COMPILED; BD060287 NEED NOT BE.           
       SECURITY. BD060287 KEEPS NO SECRET. BD060287 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060287-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060287-INTAKE.                                                
           05  BD06-BD060287-REC PIC X(256).                                    
       01  BD06-BD060287-CEREMONY.                                              
           05  BD06-BD060287-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060287-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060287-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060287-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060287-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060287-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060287-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060287-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060287-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060287-PATCHED VALUE 'Y'.                             
               88  BD06-BD060287-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060287-TABLE.                                                 
           05  BD06-BD060287-NAME OCCURS 7 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060287-MAIN-CEREMONY.                                                  
           PERFORM BD060287-LINK-1 THRU BD060287-LINK-2                         
           PERFORM BD060287-LINK-3 THRU BD060287-LINK-4                         
           PERFORM BD060287-LINK-5                                              
           PERFORM BD060287-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060287-LINK-1.                                                         
           MOVE BD06-BD060287-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060287-S1 TO BD06-BD060287-BUFF                          
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2                            
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2                            
           MOVE BD06-BD060287-S1 TO BD06-BD060287-BUFF                          
           DISPLAY 'EIP0712I BD060287 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060287-LINK-2.                                                         
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1                           
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2                            
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1                             
           EXIT.                                                                
      *                                                                         
       BD060287-LINK-3.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1                             
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1                           
           DISPLAY 'EIP0101I BD060287 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060287-LINK-4.                                                         
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY                         
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1                           
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2                
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2                
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060287-LINK-5.                                                         
           SUBTRACT 1 FROM BD06-BD060287-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060287-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1                             
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 2                       
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2                          
           EXIT.                                                                
      *                                                                         
       BD060287-LINK-6.                                                         
           ADD 1 TO BD06-BD060287-TALLY                                         
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY                         
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1 *> 3                      
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1 *> 4                      
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1                            
           DISPLAY 'EIP0888I BD060287 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060287-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 5                        
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2                          
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2                          
           EXIT.                                                                
      *                                                                         
       BD060287-RECITE-THE-CANON.                                               
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2 *> 6           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 7                        
           SET BD06-BD060287-IDX TO 1                                           
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD060287-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 9                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 10                       
           EXIT.                                                                
      *                                                                         
       BD060287-STAND-THE-WATCH.                                                
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 11                      
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1 *> 12                     
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1 *> 13                     
           MOVE BD06-BD060287-S2 TO BD06-BD060287-S3                            
           DISPLAY 'EIP0110I BD060287 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060287-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 14                      
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 15                    
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 16                    
           DISPLAY 'EIP0101I BD060287 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060287-SET-THE-RIVET.                                                  
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1                            
           ADD 1 TO BD06-BD060287-TALLY                                         
           MOVE BD06-BD060287-S2 TO BD06-BD060287-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 17                       
           SUBTRACT 1 FROM BD06-BD060287-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060287-POLISH-THE-EDGE.                                                
           SET BD06-BD060287-IDX TO 1                                           
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2 *> 18          
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1                            
           SUBTRACT 1 FROM BD06-BD060287-TALLY *> 19                            
           DISPLAY 'EIP0888I BD060287 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060287-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 20                      
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 21                    
           DISPLAY 'EIP0110I BD060287 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060287-TOUCH-THE-OLD-SCAR-9.                                           
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 22                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 23                       
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 24                    
           DISPLAY 'EIP0888I BD060287 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060287-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 25                    
           MOVE BD06-BD060287-S2 TO BD06-BD060287-S3                            
           MOVE BD06-BD060287-S2 TO BD06-BD060287-S3 *> 26                      
           DISPLAY 'EIP0203I BD060287 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060287-LAY-THE-PATCH.                                                  
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 27                       
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY *> 28                   
           SET BD06-BD060287-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 29                       
           DISPLAY 'EIP0110I BD060287 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060287-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2 *> 30          
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 31                    
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 32                      
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 33                      
           EXIT.                                                                
      *                                                                         
       BD060287-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 34                    
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 35                      
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 36                    
           SUBTRACT 1 FROM BD06-BD060287-TALLY *> 37                            
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 38                      
           DISPLAY 'EIP0301I BD060287 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060287-STAND-THE-WATCH-14.                                             
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 39                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 40                       
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 41                      
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 42                      
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 43                      
           DISPLAY 'EIP0102W BD060287 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060287-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2 *> 44          
           MOVE BD06-BD060287-S1 TO BD06-BD060287-BUFF                          
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 45                      
           SUBTRACT 1 FROM BD06-BD060287-TALLY *> 46                            
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2 *> 47          
           DISPLAY 'EIP0102W BD060287 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060287-POLISH-THE-EDGE-16.                                             
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1 *> 48                     
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2 *> 49          
           SUBTRACT 1 FROM BD06-BD060287-TALLY *> 50                            
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 51                      
           MOVE BD06-BD060287-REC TO BD06-BD060287-S1 *> 52                     
           EXIT.                                                                
      *                                                                         
       BD060287-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060287-S1 TO BD06-BD060287-BUFF *> 53                    
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY *> 54                   
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 55                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060287-S1 *> 56                       
           DISPLAY 'EIP0203I BD060287 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060287-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060287-S2 TO BD06-BD060287-S3 *> 57                      
           COMPUTE BD06-BD060287-TALLY = BD06-BD060287-TALLY + 2 *> 58          
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY *> 59                   
           MOVE BD06-BD060287-S2 TO BD06-BD060287-S3 *> 60                      
           EXIT.                                                                
      *                                                                         
       BD060287-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 61                      
           ADD 1 TO BD06-BD060287-TALLY                                         
           MOVE BD06-BD060287-S1 TO BD06-BD060287-BUFF *> 62                    
           DISPLAY 'EIP0301I BD060287 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060287-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060287-BUFF TO BD06-BD060287-S2 *> 63                    
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY *> 64                   
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY *> 65                   
           MOVE BD06-BD060287-S1 TO BD06-BD060287-S2 *> 66                      
           DISPLAY 'EIP0101I BD060287 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060287-DEPOSE-THE-EVIDENCE.                                            
           SUBTRACT 1 FROM BD06-BD060287-TALLY *> 67                            
           ADD BD06-BD060287-CNT TO BD06-BD060287-TALLY *> 68                   
           EXIT.                                                                
      *                                                                         
       BD060287-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 69                      
           MOVE BD06-BD060287-S3 TO BD06-BD060287-S1 *> 70                      
           SUBTRACT 1 FROM BD06-BD060287-TALLY *> 71                            
           SUBTRACT 1 FROM BD06-BD060287-TALLY *> 72                            
           DISPLAY 'EIP0110I BD060287 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD060287 MEND DECLARED'                            
           EXIT.                                                                
       END PROGRAM BD060287.                                                    
