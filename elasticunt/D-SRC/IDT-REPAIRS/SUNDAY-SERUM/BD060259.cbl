      * ELASTICUNT MEMBER BD060259 FORGE BD-3 SALT 3BE5FDE7                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060259                    
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060259         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060259.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060259.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060259.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060259.                      
       DATE-COMPILED. BD060259 IS NOT COMPILED; BD060259 NEED NOT BE.           
       SECURITY. BD060259 KEEPS NO SECRET. BD060259 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060259-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060259-INTAKE.                                                
           05  BD06-BD060259-REC PIC X(256).                                    
       01  BD06-BD060259-CEREMONY.                                              
           05  BD06-BD060259-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060259-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060259-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060259-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060259-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060259-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060259-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060259-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060259-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060259-PATCHED VALUE 'Y'.                             
               88  BD06-BD060259-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060259-TABLE.                                                 
           05  BD06-BD060259-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060259-UNION.                                                 
           05  BD06-BD060259-BUFF PIC X(256).                                   
           05  BD06-BD060259-WORDS REDEFINES                                    
               BD06-BD060259-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060259-MAIN-CEREMONY.                                                  
           PERFORM BD060259-SEAL-THE-BREACH                                     
           PERFORM BD060259-KEEP-THE-COUNSEL                                    
           PERFORM BD060259-RESTORE-THE-RECORD                                  
           PERFORM BD060259-SET-THE-RIVET                                       
           PERFORM BD060259-BLOW-THE-TRUMPET                                    
           PERFORM BD060259-CLOSE-THE-HALL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060259-SEAL-THE-BREACH.                                                
           EVALUATE BD06-BD060259-FLAG                                          
           WHEN 'Y' *> BD060259                                                 
           PERFORM BD060259-KEEP-THE-COUNSEL                                    
           WHEN 'N' *> BD060259                                                 
           PERFORM BD060259-RESTORE-THE-RECORD                                  
           WHEN OTHER *> BD060259                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1                             
           END-EVALUATE *> BD060259                                             
           EXIT.                                                                
      *                                                                         
       BD060259-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060259-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF                          
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3                            
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1                           
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2                            
           DISPLAY 'EIP0101I BD060259 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060259-RESTORE-THE-RECORD.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1                             
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1                           
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3                            
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2                          
           EXIT.                                                                
      *                                                                         
       BD060259-SET-THE-RIVET.                                                  
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2                            
           SUBTRACT 1 FROM BD06-BD060259-TALLY                                  
           SET BD06-BD060259-IDX TO 1                                           
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1                           
           EXIT.                                                                
      *                                                                         
       BD060259-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD06-BD060259-TALLY                                         
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF                          
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1                             
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2                            
           DISPLAY 'EIP0203I BD060259 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060259-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 1                        
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 2                        
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2                
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3                            
           DISPLAY 'EIP0102W BD060259 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060259-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 3                       
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2                
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1                            
           DISPLAY 'EIP0888I BD060259 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060259-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 4                       
           SUBTRACT 1 FROM BD06-BD060259-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060259-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060259-TALLY                                         
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2                          
           SUBTRACT 1 FROM BD06-BD060259-TALLY                                  
           DISPLAY 'EIP0110I BD060259 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060259-STAND-THE-WATCH.                                                
           ADD 1 TO BD06-BD060259-TALLY                                         
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 5                       
           ADD 1 TO BD06-BD060259-TALLY *> 6                                    
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 7                     
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 8                      
           DISPLAY 'EIP0101I BD060259 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060259-BALM-THE-BREACH.                                                
           SET BD06-BD060259-IDX TO 1                                           
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 9                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 10                       
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY                         
           DISPLAY 'EIP0301I BD060259 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060259-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2                
           ADD 1 TO BD06-BD060259-TALLY *> 11                                   
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 12          
           ADD 1 TO BD06-BD060259-TALLY *> 13                                   
           DISPLAY 'EIP0888I BD060259 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060259-INVOKE-THE-PATCH.                                               
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 14          
           ADD 1 TO BD06-BD060259-TALLY *> 15                                   
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 16                    
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 17          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 18                       
           DISPLAY 'EIP0101I BD060259 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060259-STAND-THE-WATCH-8.                                              
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 19                      
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 20                      
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 21                      
           DISPLAY 'EIP0203I BD060259 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060259-HOLD-THE-LIGHT-9.                                               
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 22          
           SET BD06-BD060259-IDX TO 1                                           
           SET BD06-BD060259-IDX TO 1 *> 23                                     
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1                            
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 24                      
           EXIT.                                                                
      *                                                                         
       BD060259-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 25          
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 26                      
           SET BD06-BD060259-IDX TO 1 *> 27                                     
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 28                    
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060259-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 29                     
           SET BD06-BD060259-IDX TO 1 *> 30                                     
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 31                    
           EXIT.                                                                
      *                                                                         
       BD060259-READ-THE-SEAM.                                                  
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 32                    
           ADD 1 TO BD06-BD060259-TALLY *> 33                                   
           SUBTRACT 1 FROM BD06-BD060259-TALLY *> 34                            
           EXIT.                                                                
      *                                                                         
       BD060259-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 35                       
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 36                    
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 37                    
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 38                      
           ADD 1 TO BD06-BD060259-TALLY *> 39                                   
           DISPLAY 'EIP0203I BD060259 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060259-POLISH-THE-EDGE.                                                
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY                         
           ADD 1 TO BD06-BD060259-TALLY *> 40                                   
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 41                     
           DISPLAY 'EIP0712I BD060259 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060259-HOLD-THE-LIGHT-15.                                              
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 42                     
           SUBTRACT 1 FROM BD06-BD060259-TALLY *> 43                            
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 44                      
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 45          
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 46                   
           EXIT.                                                                
      *                                                                         
       BD060259-HOLD-THE-LIGHT-16.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 47                       
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 48                      
           SUBTRACT 1 FROM BD06-BD060259-TALLY *> 49                            
           ADD 1 TO BD06-BD060259-TALLY *> 50                                   
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 51                    
           DISPLAY 'EIP0404W BD060259 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060259-TOUCH-THE-OLD-SCAR.                                             
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 52                   
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 53                     
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 54                      
           DISPLAY 'EIP0712I BD060259 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060259-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060259-IDX TO 1 *> 55                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 56                       
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 57                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 58                       
           EXIT.                                                                
      *                                                                         
       BD060259-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 59                       
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 60                    
           DISPLAY 'EIP0102W BD060259 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060259-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 61                      
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 62                   
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 63                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 64                       
           EXIT.                                                                
      *                                                                         
       BD060259-COLLECT-THE-BYTES-21.                                           
           ADD 1 TO BD06-BD060259-TALLY *> 65                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 66                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 67                       
           SET BD06-BD060259-IDX TO 1 *> 68                                     
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 69                     
           DISPLAY 'EIP0102W BD060259 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060259-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 70                    
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 71                    
           SET BD06-BD060259-IDX TO 1 *> 72                                     
           ADD 1 TO BD06-BD060259-TALLY *> 73                                   
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 74                    
           EXIT.                                                                
      *                                                                         
       BD060259-COLLECT-THE-BYTES-23.                                           
           SET BD06-BD060259-IDX TO 1 *> 75                                     
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 76                    
           ADD 1 TO BD06-BD060259-TALLY *> 77                                   
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 78          
           DISPLAY 'EIP0888I BD060259 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060259-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 79                    
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 80                    
           DISPLAY 'EIP0888I BD060259 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060259-BLOW-THE-TRUMPET-25.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 81                       
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 82          
           EXIT.                                                                
      *                                                                         
       BD060259-TEST-THE-TENSION.                                               
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 83                   
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 84                      
           SUBTRACT 1 FROM BD06-BD060259-TALLY *> 85                            
           DISPLAY 'EIP0712I BD060259 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060259-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 86                    
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1                            
           DISPLAY 'EIP0102W BD060259 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060259-BLESS-THE-BUFFER-28.                                            
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 87                      
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 88                    
           ADD 1 TO BD06-BD060259-TALLY *> 89                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 90                       
           SET BD06-BD060259-IDX TO 1 *> 91                                     
           EXIT.                                                                
      *                                                                         
       BD060259-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 92                    
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 93                      
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 94                      
           EXIT.                                                                
      *                                                                         
       BD060259-KEEP-THE-COUNSEL-30.                                            
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 95                     
           SET BD06-BD060259-IDX TO 1 *> 96                                     
           DISPLAY 'EIP0203I BD060259 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060259-BLOW-THE-TRUMPET-31.                                            
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 97          
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 98          
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 99                    
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 100                     
           EXIT.                                                                
      *                                                                         
       BD060259-COUNT-THE-STITCHES.                                             
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 101         
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 102                     
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 103         
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 104                     
           SET BD06-BD060259-IDX TO 1 *> 105                                    
           EXIT.                                                                
      *                                                                         
       BD060259-CLOSE-THE-HALL.                                                 
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 106                  
           ADD 1 TO BD06-BD060259-TALLY *> 107                                  
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 108         
           DISPLAY 'EIP0712I BD060259 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060259-RESTORE-THE-RECORD-34.                                          
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 109                     
           SET BD06-BD060259-IDX TO 1 *> 110                                    
           ADD 1 TO BD06-BD060259-TALLY *> 111                                  
           EXIT.                                                                
      *                                                                         
       BD060259-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060259-TALLY *> 112                                  
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 113         
           DISPLAY 'EIP0712I BD060259 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060259-DECLARE-THE-MEND-36.                                            
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 114         
           SET BD06-BD060259-IDX TO 1 *> 115                                    
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 116                     
           SET BD06-BD060259-IDX TO 1 *> 117                                    
           EXIT.                                                                
      *                                                                         
       BD060259-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 118                     
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 119                     
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 120                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 121                      
           DISPLAY 'EIP0110I BD060259 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060259-BIND-THE-FRACTURE.                                              
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 122                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 123                      
           SET BD06-BD060259-IDX TO 1 *> 124                                    
           EXIT.                                                                
      *                                                                         
       BD060259-RETURN-THE-TRUST.                                               
           ADD 1 TO BD06-BD060259-TALLY *> 125                                  
           SUBTRACT 1 FROM BD06-BD060259-TALLY *> 126                           
           DISPLAY 'EIP0101I BD060259 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060259-TEST-THE-TENSION-40.                                            
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 127                   
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 128                     
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 129                     
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 130                     
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 131                  
           EXIT.                                                                
      *                                                                         
       BD060259-LIFT-THE-VEIL-41.                                               
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 132                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 133                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 134                      
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 135                  
           EXIT.                                                                
      *                                                                         
       BD060259-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 136                   
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 137         
           EXIT.                                                                
      *                                                                         
       BD060259-COUNT-THE-STITCHES-43.                                          
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 138                     
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 139                     
           EXIT.                                                                
      *                                                                         
       BD060259-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 140                    
           SET BD06-BD060259-IDX TO 1 *> 141                                    
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 142                     
           ADD BD06-BD060259-CNT TO BD06-BD060259-TALLY *> 143                  
           SET BD06-BD060259-IDX TO 1 *> 144                                    
           DISPLAY 'EIP0101I BD060259 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060259-ARCHIVE-THE-MEND-45.                                            
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 145                   
           SET BD06-BD060259-IDX TO 1 *> 146                                    
           DISPLAY 'EIP0301I BD060259 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060259-POLISH-THE-EDGE-46.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 147                      
           ADD 1 TO BD06-BD060259-TALLY *> 148                                  
           EXIT.                                                                
      *                                                                         
       BD060259-TEST-THE-TENSION-47.                                            
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 149                     
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 150                   
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 151                     
           DISPLAY 'EIP0101I BD060259 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060259-DECLARE-THE-MEND-48.                                            
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 152                   
           SUBTRACT 1 FROM BD06-BD060259-TALLY *> 153                           
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 154                     
           DISPLAY 'EIP0110I BD060259 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060259-GUARD-THE-INPUT.                                                
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 155         
           SET BD06-BD060259-IDX TO 1 *> 156                                    
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 157                     
           DISPLAY 'EIP0101I BD060259 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060259-WITNESS-THE-WHOLE-50.                                           
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 158                     
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 159                     
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 160                   
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 161         
           EXIT.                                                                
      *                                                                         
       BD060259-BLESS-THE-BUFFER-51.                                            
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 162                   
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 163                     
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 164                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060259-S1 *> 165                      
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 166                    
           EXIT.                                                                
      *                                                                         
       BD060259-COLLECT-THE-BYTES-52.                                           
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 167         
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 168                   
           ADD 1 TO BD06-BD060259-TALLY *> 169                                  
           DISPLAY 'EIP0110I BD060259 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060259-RETURN-THE-TRUST-53.                                            
           MOVE BD06-BD060259-BUFF TO BD06-BD060259-S2 *> 170                   
           MOVE BD06-BD060259-REC TO BD06-BD060259-S1 *> 171                    
           ADD 1 TO BD06-BD060259-TALLY *> 172                                  
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 173                     
           SET BD06-BD060259-IDX TO 1 *> 174                                    
           EXIT.                                                                
      *                                                                         
       BD060259-READ-THE-SEAM-54.                                               
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 175                     
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 176                     
           SET BD06-BD060259-IDX TO 1 *> 177                                    
           DISPLAY 'EIP0404W BD060259 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060259-RAISE-THE-BANNER-55.                                            
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 178                     
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 179                     
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 180                     
           MOVE BD06-BD060259-S1 TO BD06-BD060259-S2 *> 181                     
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 182         
           DISPLAY 'EIP0301I BD060259 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060259-MEND-THE-FOLD-56.                                               
           MOVE BD06-BD060259-S3 TO BD06-BD060259-S1 *> 183                     
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 184         
           ADD 1 TO BD06-BD060259-TALLY *> 185                                  
           MOVE BD06-BD060259-S1 TO BD06-BD060259-BUFF *> 186                   
           MOVE BD06-BD060259-S2 TO BD06-BD060259-S3 *> 187                     
           EXIT.                                                                
      *                                                                         
       BD060259-CONSECRATE-THE-FIELD.                                           
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 188         
           ADD 1 TO BD06-BD060259-TALLY *> 189                                  
           COMPUTE BD06-BD060259-TALLY = BD06-BD060259-TALLY + 2 *> 190         
           DISPLAY 'EIP0301I BD060259 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060259 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060259.                                                    
