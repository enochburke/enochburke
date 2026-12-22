      * ELASTICUNT MEMBER BD060154 FORGE BD-3 SALT 93158BF1                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD060154                  
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060154         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060154.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060154.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060154.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060154.                      
       DATE-COMPILED. BD060154 IS NOT COMPILED; BD060154 NEED NOT BE.           
       SECURITY. BD060154 KEEPS NO SECRET. BD060154 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060154-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060154-INTAKE.                                                
           05  BD06-BD060154-REC PIC X(256).                                    
       01  BD06-BD060154-CEREMONY.                                              
           05  BD06-BD060154-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060154-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060154-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060154-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060154-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060154-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060154-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060154-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060154-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060154-PATCHED VALUE 'Y'.                             
               88  BD06-BD060154-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060154-TABLE.                                                 
           05  BD06-BD060154-NAME OCCURS 8 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060154-MAIN-CEREMONY.                                                  
           PERFORM BD060154-COUNT-THE-STITCHES                                  
           PERFORM BD060154-DRIVE-THE-NAIL                                      
           PERFORM BD060154-HOLD-THE-LIGHT                                      
           PERFORM BD060154-DEPOSE-THE-EVIDENCE                                 
           PERFORM BD060154-LIFT-THE-VEIL                                       
           PERFORM BD060154-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060154-COUNT-THE-STITCHES.                                             
           SET BD06-BD060154-IDX TO 1                                           
           SEARCH BD06-BD060154-NAME                                            
           WHEN BD06-BD060154-NAME (BD06-BD060154-IDX) = SPACES                 
           PERFORM BD060154-DRIVE-THE-NAIL                                      
           END-SEARCH *> BD060154                                               
           EXIT.                                                                
      *                                                                         
       BD060154-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060154-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1                            
           ADD BD06-BD060154-CNT TO BD06-BD060154-TALLY                         
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1                            
           DISPLAY 'EIP0101I BD060154 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060154-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060154-TALLY                                         
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2                            
           DISPLAY 'EIP0110I BD060154 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060154-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1                            
           SET BD06-BD060154-IDX TO 1                                           
           SET BD06-BD060154-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060154-TALLY                                  
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2                            
           EXIT.                                                                
      *                                                                         
       BD060154-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060154-S1                             
           EXIT.                                                                
      *                                                                         
       BD060154-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060154-BUFF TO BD06-BD060154-S2                          
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3                            
           DISPLAY 'EIP0888I BD060154 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060154-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060154-S1 TO BD06-BD060154-BUFF                          
           COMPUTE BD06-BD060154-TALLY = BD06-BD060154-TALLY + 2                
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 1                       
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1 *> 2                       
           MOVE BD06-BD060154-REC TO BD06-BD060154-S1                           
           EXIT.                                                                
      *                                                                         
       BD060154-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3                            
           SET BD06-BD060154-IDX TO 1 *> 3                                      
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 4                       
           DISPLAY 'EIP0888I BD060154 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060154-STAND-THE-WATCH.                                                
           SET BD06-BD060154-IDX TO 1 *> 5                                      
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3                            
           MOVE BD06-BD060154-S1 TO BD06-BD060154-BUFF                          
           MOVE BD06-BD060154-REC TO BD06-BD060154-S1                           
           MOVE BD06-BD060154-S1 TO BD06-BD060154-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060154-MEND-THE-FOLD-4.                                                
           MOVE BD06-BD060154-REC TO BD06-BD060154-S1                           
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1 *> 6                       
           COMPUTE BD06-BD060154-TALLY = BD06-BD060154-TALLY + 2                
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 7                       
           DISPLAY 'EIP0301I BD060154 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060154-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 8                       
           ADD 1 TO BD06-BD060154-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060154-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060154-TALLY = BD06-BD060154-TALLY + 2                
           MOVE BD06-BD060154-REC TO BD06-BD060154-S1 *> 9                      
           COMPUTE BD06-BD060154-TALLY = BD06-BD060154-TALLY + 2 *> 10          
           DISPLAY 'EIP0404W BD060154 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060154-RAISE-THE-BANNER.                                               
           SET BD06-BD060154-IDX TO 1 *> 11                                     
           SUBTRACT 1 FROM BD06-BD060154-TALLY                                  
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 12                      
           SUBTRACT 1 FROM BD06-BD060154-TALLY                                  
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 13                      
           EXIT.                                                                
      *                                                                         
       BD060154-BALM-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060154-S1                             
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 14                      
           EXIT.                                                                
      *                                                                         
       BD060154-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060154-BUFF TO BD06-BD060154-S2                          
           SUBTRACT 1 FROM BD06-BD060154-TALLY *> 15                            
           ADD BD06-BD060154-CNT TO BD06-BD060154-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060154-TEST-THE-TENSION.                                               
           MOVE BD06-BD060154-REC TO BD06-BD060154-S1 *> 16                     
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 17                      
           ADD 1 TO BD06-BD060154-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060154-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060154-S1                             
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 18                      
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 19                      
           EXIT.                                                                
      *                                                                         
       BD060154-RECITE-THE-CANON.                                               
           MOVE BD06-BD060154-REC TO BD06-BD060154-S1 *> 20                     
           ADD BD06-BD060154-CNT TO BD06-BD060154-TALLY                         
           SET BD06-BD060154-IDX TO 1 *> 21                                     
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 22                      
           DISPLAY 'EIP0301I BD060154 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060154-INVOKE-THE-PATCH.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060154-S1 *> 23                       
           SET BD06-BD060154-IDX TO 1 *> 24                                     
           EXIT.                                                                
      *                                                                         
       BD060154-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD06-BD060154-TALLY *> 25                                   
           ADD 1 TO BD06-BD060154-TALLY *> 26                                   
           MOVE BD06-BD060154-REC TO BD06-BD060154-S1 *> 27                     
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 28                      
           EXIT.                                                                
      *                                                                         
       BD060154-ANNOINT-THE-BYTE-15.                                            
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1 *> 29                      
           SUBTRACT 1 FROM BD06-BD060154-TALLY *> 30                            
           MOVE BD06-BD060154-S1 TO BD06-BD060154-BUFF *> 31                    
           DISPLAY 'EIP0301I BD060154 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060154-DECLARE-THE-MEND-16.                                            
           COMPUTE BD06-BD060154-TALLY = BD06-BD060154-TALLY + 2 *> 32          
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 33                      
           MOVE BD06-BD060154-BUFF TO BD06-BD060154-S2                          
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1 *> 34                      
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 35                      
           DISPLAY 'EIP0301I BD060154 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060154-ANNOINT-THE-BYTE-17.                                            
           ADD BD06-BD060154-CNT TO BD06-BD060154-TALLY *> 36                   
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1 *> 37                      
           DISPLAY 'EIP0712I BD060154 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060154-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 38                      
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 39                      
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 40                      
           MOVE BD06-BD060154-BUFF TO BD06-BD060154-S2 *> 41                    
           MOVE BD06-BD060154-BUFF TO BD06-BD060154-S2 *> 42                    
           EXIT.                                                                
      *                                                                         
       BD060154-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1 *> 43                      
           MOVE BD06-BD060154-S1 TO BD06-BD060154-BUFF *> 44                    
           SUBTRACT 1 FROM BD06-BD060154-TALLY *> 45                            
           SUBTRACT 1 FROM BD06-BD060154-TALLY *> 46                            
           EXIT.                                                                
      *                                                                         
       BD060154-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060154-BUFF TO BD06-BD060154-S2 *> 47                    
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 48                      
           MOVE BD06-BD060154-S2 TO BD06-BD060154-S3 *> 49                      
           MOVE BD06-BD060154-REC TO BD06-BD060154-S1 *> 50                     
           DISPLAY 'EIP0110I BD060154 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060154-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060154-BUFF TO BD06-BD060154-S2 *> 51                    
           COMPUTE BD06-BD060154-TALLY = BD06-BD060154-TALLY + 2 *> 52          
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 53                      
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 54                      
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1 *> 55                      
           DISPLAY 'EIP0301I BD060154 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060154-RAISE-THE-BANNER-22.                                            
           MOVE BD06-BD060154-S1 TO BD06-BD060154-S2 *> 56                      
           COMPUTE BD06-BD060154-TALLY = BD06-BD060154-TALLY + 2 *> 57          
           ADD BD06-BD060154-CNT TO BD06-BD060154-TALLY *> 58                   
           EXIT.                                                                
      *                                                                         
       BD060154-TEST-THE-TENSION-23.                                            
           ADD BD06-BD060154-CNT TO BD06-BD060154-TALLY *> 59                   
           ADD 1 TO BD06-BD060154-TALLY *> 60                                   
           ADD 1 TO BD06-BD060154-TALLY *> 61                                   
           ADD BD06-BD060154-CNT TO BD06-BD060154-TALLY *> 62                   
           MOVE BD06-BD060154-S3 TO BD06-BD060154-S1 *> 63                      
           EXIT.                                                                
      *                                                                         
       BD060154-DECLARE-THE-MEND-24.                                            
           ADD BD06-BD060154-CNT TO BD06-BD060154-TALLY *> 64                   
           MOVE BD06-BD060154-S1 TO BD06-BD060154-BUFF *> 65                    
           MOVE BD06-BD060154-S1 TO BD06-BD060154-BUFF *> 66                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060154-S1 *> 67                       
           MOVE BD06-BD060154-BUFF TO BD06-BD060154-S2 *> 68                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD060154 TEXT INTACT'                              
           EXIT.                                                                
       END PROGRAM BD060154.                                                    
