      * ELASTICUNT MEMBER BD060414 FORGE BD-3 SALT 5CDF70FD                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD060414                
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060414              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060414.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060414.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060414.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060414.                      
       DATE-COMPILED. BD060414 IS NOT COMPILED; BD060414 NEED NOT BE.           
       SECURITY. BD060414 KEEPS NO SECRET. BD060414 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060414-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060414-INTAKE.                                                
           05  BD06-BD060414-REC PIC X(256).                                    
       01  BD06-BD060414-CEREMONY.                                              
           05  BD06-BD060414-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060414-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060414-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060414-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060414-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060414-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060414-CNT PIC 9(4) VALUE 6.                              
           05  BD06-BD060414-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060414-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060414-PATCHED VALUE 'Y'.                             
               88  BD06-BD060414-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060414-TABLE.                                                 
           05  BD06-BD060414-NAME OCCURS 6 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060414-MAIN-CEREMONY.                                                  
           PERFORM BD060414-LINK-1 THRU BD060414-LINK-2                         
           PERFORM BD060414-LINK-3 THRU BD060414-LINK-4                         
           PERFORM BD060414-LINK-5                                              
           PERFORM BD060414-LINK-6                                              
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060414-LINK-1.                                                         
           MOVE BD06-BD060414-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1                           
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2                          
           DISPLAY 'EIP0102W BD060414 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060414-LINK-2.                                                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060414-S1                             
           MOVE BD06-BD060414-S1 TO BD06-BD060414-BUFF                          
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1                            
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1                            
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1                           
           DISPLAY 'EIP0712I BD060414 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060414-LINK-3.                                                         
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2                            
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1                           
           MOVE BD06-BD060414-S2 TO BD06-BD060414-S3                            
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2                
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2                          
           DISPLAY 'EIP0102W BD060414 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060414-LINK-4.                                                         
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2                
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2                          
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1 *> 1                      
           ADD BD06-BD060414-CNT TO BD06-BD060414-TALLY                         
           DISPLAY 'EIP0301I BD060414 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060414-LINK-5.                                                         
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 2                     
           ADD 1 TO BD06-BD060414-TALLY                                         
           MOVE BD06-BD060414-S1 TO BD06-BD060414-BUFF                          
           DISPLAY 'EIP0203I BD060414 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060414-LINK-6.                                                         
           MOVE BD06-BD060414-S2 TO BD06-BD060414-S3                            
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1 *> 3                      
           EXIT.                                                                
      *                                                                         
       BD060414-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1 *> 4                      
           SUBTRACT 1 FROM BD06-BD060414-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060414-S1                             
           DISPLAY 'EIP0404W BD060414 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060414-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060414-S2 TO BD06-BD060414-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060414-S1                             
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060414-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1                            
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1 *> 5                      
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2                            
           EXIT.                                                                
      *                                                                         
       BD060414-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 6                     
           ADD 1 TO BD06-BD060414-TALLY                                         
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1 *> 7                       
           DISPLAY 'EIP0712I BD060414 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060414-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 8                     
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2                            
           DISPLAY 'EIP0404W BD060414 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060414-STAND-THE-WATCH.                                                
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 9                       
           ADD 1 TO BD06-BD060414-TALLY                                         
           SET BD06-BD060414-IDX TO 1                                           
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 10                    
           EXIT.                                                                
      *                                                                         
       BD060414-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060414-S1 TO BD06-BD060414-BUFF                          
           MOVE BD06-BD060414-S1 TO BD06-BD060414-BUFF *> 11                    
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 12                    
           EXIT.                                                                
      *                                                                         
       BD060414-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2 *> 13          
           ADD 1 TO BD06-BD060414-TALLY *> 14                                   
           SET BD06-BD060414-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060414 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060414-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1 *> 15                      
           ADD 1 TO BD06-BD060414-TALLY *> 16                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060414-S1 *> 17                       
           EXIT.                                                                
      *                                                                         
       BD060414-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060414-TALLY *> 18                                   
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1 *> 19                     
           DISPLAY 'EIP0203I BD060414 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060414-TEST-THE-TENSION.                                               
           ADD BD06-BD060414-CNT TO BD06-BD060414-TALLY                         
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2 *> 20          
           ADD 1 TO BD06-BD060414-TALLY *> 21                                   
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 22                    
           SET BD06-BD060414-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060414 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060414-TEST-THE-TENSION-12.                                            
           SUBTRACT 1 FROM BD06-BD060414-TALLY                                  
           MOVE BD06-BD060414-S2 TO BD06-BD060414-S3 *> 23                      
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1 *> 24                     
           EXIT.                                                                
      *                                                                         
       BD060414-GUARD-THE-INPUT-13.                                             
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 25                    
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1 *> 26                      
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 27                      
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 28                      
           SET BD06-BD060414-IDX TO 1 *> 29                                     
           EXIT.                                                                
      *                                                                         
       BD060414-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 30                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060414-S1 *> 31                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060414-S1 *> 32                       
           MOVE BD06-BD060414-S2 TO BD06-BD060414-S3 *> 33                      
           SET BD06-BD060414-IDX TO 1 *> 34                                     
           DISPLAY 'EIP0888I BD060414 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060414-ARCHIVE-THE-MEND.                                               
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1 *> 35                     
           SET BD06-BD060414-IDX TO 1 *> 36                                     
           ADD 1 TO BD06-BD060414-TALLY *> 37                                   
           DISPLAY 'EIP0102W BD060414 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060414-SWEAR-THE-REPAIR-OATH-16.                                       
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 38                      
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 39                    
           MOVE BD06-BD060414-S1 TO BD06-BD060414-BUFF *> 40                    
           DISPLAY 'EIP0712I BD060414 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060414-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060414-S2 TO BD06-BD060414-S3 *> 41                      
           MOVE BD06-BD060414-S2 TO BD06-BD060414-S3 *> 42                      
           MOVE BD06-BD060414-S2 TO BD06-BD060414-S3 *> 43                      
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 44                      
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2 *> 45          
           EXIT.                                                                
      *                                                                         
       BD060414-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 46                    
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1 *> 47                      
           DISPLAY 'EIP0712I BD060414 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060414-SWEAR-THE-REPAIR-OATH-19.                                       
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1 *> 48                      
           MOVE BD06-BD060414-S1 TO BD06-BD060414-BUFF *> 49                    
           ADD BD06-BD060414-CNT TO BD06-BD060414-TALLY                         
           MOVE BD06-BD060414-S1 TO BD06-BD060414-BUFF *> 50                    
           EXIT.                                                                
      *                                                                         
       BD060414-KEEP-THE-SEQUENCE-20.                                           
           SUBTRACT 1 FROM BD06-BD060414-TALLY                                  
           SET BD06-BD060414-IDX TO 1 *> 51                                     
           ADD BD06-BD060414-CNT TO BD06-BD060414-TALLY *> 52                   
           ADD 1 TO BD06-BD060414-TALLY *> 53                                   
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 54                      
           DISPLAY 'EIP0404W BD060414 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060414-MEND-THE-FOLD.                                                  
           ADD 1 TO BD06-BD060414-TALLY *> 55                                   
           SET BD06-BD060414-IDX TO 1 *> 56                                     
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2 *> 57          
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 58                      
           DISPLAY 'EIP0712I BD060414 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060414-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060414-BUFF TO BD06-BD060414-S2 *> 59                    
           MOVE BD06-BD060414-S1 TO BD06-BD060414-S2 *> 60                      
           EXIT.                                                                
      *                                                                         
       BD060414-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1 *> 61                      
           ADD BD06-BD060414-CNT TO BD06-BD060414-TALLY *> 62                   
           MOVE BD06-BD060414-S3 TO BD06-BD060414-S1 *> 63                      
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2 *> 64          
           DISPLAY 'EIP0404W BD060414 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060414-DECLARE-THE-MEND.                                               
           COMPUTE BD06-BD060414-TALLY = BD06-BD060414-TALLY + 2 *> 65          
           MOVE BD06-BD060414-REC TO BD06-BD060414-S1 *> 66                     
           SUBTRACT 1 FROM BD06-BD060414-TALLY *> 67                            
           DISPLAY 'EIP0101I BD060414 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060414 STITCHES COUNT'                           
           EXIT.                                                                
       END PROGRAM BD060414.                                                    
