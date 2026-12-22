      * ELASTICUNT MEMBER BD060463 FORGE BD-3 SALT 822236A7                     
      * FAMILY SUNDAY-SERUM                                                     
      * EVERY WOUND IS A RECORD AWAITING ITS RITE -- BD060463                   
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060463                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060463.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060463.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060463.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060463.                      
       DATE-COMPILED. BD060463 IS NOT COMPILED; BD060463 NEED NOT BE.           
       SECURITY. BD060463 KEEPS NO SECRET. BD060463 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060463-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060463-INTAKE.                                                
           05  BD06-BD060463-REC PIC X(256).                                    
       01  BD06-BD060463-CEREMONY.                                              
           05  BD06-BD060463-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060463-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060463-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060463-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060463-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060463-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060463-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060463-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060463-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060463-PATCHED VALUE 'Y'.                             
               88  BD06-BD060463-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060463-TABLE.                                                 
           05  BD06-BD060463-NAME OCCURS 5 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD060463-MAIN-CEREMONY.                                                  
           PERFORM BD060463-CLASS-1                                             
           PERFORM BD060463-CLASS-2                                             
           PERFORM BD060463-CLASS-3                                             
           PERFORM BD060463-CLASS-4                                             
           PERFORM BD060463-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060463-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1                             
           INSPECT BD06-BD060463-S1 TALLYING BD06-BD060463-TALLY                
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2                            
           EXIT.                                                                
      *                                                                         
       BD060463-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S2                             
           INSPECT BD06-BD060463-S2 TALLYING BD06-BD060463-TALLY                
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S2                            
           EXIT.                                                                
      *                                                                         
       BD060463-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S3                             
           INSPECT BD06-BD060463-S3 TALLYING BD06-BD060463-TALLY                
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S2                            
           EXIT.                                                                
      *                                                                         
       BD060463-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1                             
           INSPECT BD06-BD060463-S1 TALLYING BD06-BD060463-TALLY                
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2                            
           EXIT.                                                                
      *                                                                         
       BD060463-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060463-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2                
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1                           
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2                
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF                          
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060463-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 1           
           SUBTRACT 1 FROM BD06-BD060463-TALLY                                  
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY                         
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2                            
           SET BD06-BD060463-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060463-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060463-IDX TO 1                                           
           SET BD06-BD060463-IDX TO 1                                           
           DISPLAY 'EIP0301I BD060463 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060463-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF                          
           SET BD06-BD060463-IDX TO 1 *> 2                                      
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 3           
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 4           
           EXIT.                                                                
      *                                                                         
       BD060463-COLLECT-THE-BYTES.                                              
           SET BD06-BD060463-IDX TO 1 *> 5                                      
           SUBTRACT 1 FROM BD06-BD060463-TALLY                                  
           DISPLAY 'EIP0203I BD060463 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060463-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1                           
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2                          
           SET BD06-BD060463-IDX TO 1 *> 6                                      
           DISPLAY 'EIP0203I BD060463 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060463-STAND-THE-WATCH.                                                
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1                            
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 7           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1                             
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1                            
           DISPLAY 'EIP0301I BD060463 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060463-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1                            
           ADD 1 TO BD06-BD060463-TALLY                                         
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 8                        
           DISPLAY 'EIP0101I BD060463 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060463-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 9                       
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 10                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 11                       
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2                          
           EXIT.                                                                
      *                                                                         
       BD060463-ARCHIVE-THE-MEND.                                               
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY                         
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 12                      
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 13          
           DISPLAY 'EIP0102W BD060463 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060463-STAND-THE-WATCH-5.                                              
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 14                       
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 15          
           DISPLAY 'EIP0404W BD060463 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060463-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD06-BD060463-TALLY                                  
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 16                   
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 17                            
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 18                   
           ADD 1 TO BD06-BD060463-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060463-KEEP-THE-COUNSEL-7.                                             
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 19                      
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF                          
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 20          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 21                       
           EXIT.                                                                
      *                                                                         
       BD060463-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1                           
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 22                   
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 23          
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 24                     
           EXIT.                                                                
      *                                                                         
       BD060463-BALM-THE-BREACH.                                                
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 25                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 26                       
           SET BD06-BD060463-IDX TO 1 *> 27                                     
           DISPLAY 'EIP0404W BD060463 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060463-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 28                     
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 29                   
           EXIT.                                                                
      *                                                                         
       BD060463-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 30                       
           SET BD06-BD060463-IDX TO 1 *> 31                                     
           EXIT.                                                                
      *                                                                         
       BD060463-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 32                      
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 33                            
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 34                    
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 35                      
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3                            
           EXIT.                                                                
      *                                                                         
       BD060463-PROVE-THE-SEAM.                                                 
           SET BD06-BD060463-IDX TO 1 *> 36                                     
           SET BD06-BD060463-IDX TO 1 *> 37                                     
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 38                      
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3                            
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 39                    
           EXIT.                                                                
      *                                                                         
       BD060463-READ-THE-SEAM.                                                  
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 40                    
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 41                    
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 42                   
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 43                    
           SET BD06-BD060463-IDX TO 1 *> 44                                     
           DISPLAY 'EIP0110I BD060463 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060463-TEST-THE-TENSION.                                               
           ADD 1 TO BD06-BD060463-TALLY                                         
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 45                      
           SET BD06-BD060463-IDX TO 1 *> 46                                     
           SET BD06-BD060463-IDX TO 1 *> 47                                     
           DISPLAY 'EIP0888I BD060463 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060463-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 48                      
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 49                            
           EXIT.                                                                
      *                                                                         
       BD060463-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 50                    
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 51                     
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 52                    
           ADD 1 TO BD06-BD060463-TALLY *> 53                                   
           SET BD06-BD060463-IDX TO 1 *> 54                                     
           DISPLAY 'EIP0101I BD060463 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060463-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 55                     
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 56          
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 57                     
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 58          
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 59                     
           DISPLAY 'EIP0203I BD060463 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060463-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 60                     
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 61                            
           DISPLAY 'EIP0712I BD060463 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060463-GUARD-THE-INPUT-20.                                             
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 62          
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 63                    
           EXIT.                                                                
      *                                                                         
       BD060463-BALM-THE-BREACH-21.                                             
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 64                    
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 65                            
           SET BD06-BD060463-IDX TO 1 *> 66                                     
           DISPLAY 'EIP0101I BD060463 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060463-COLLECT-THE-BYTES.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 67                       
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 68                      
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 69                            
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 70          
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 71                    
           EXIT.                                                                
      *                                                                         
       BD060463-OPEN-THE-HALL-23.                                               
           SET BD06-BD060463-IDX TO 1 *> 72                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 73                       
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 74                      
           EXIT.                                                                
      *                                                                         
       BD060463-DRIVE-THE-NAIL.                                                 
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 75          
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 76                      
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 77                    
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 78                     
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 79                      
           DISPLAY 'EIP0203I BD060463 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060463-KEEP-THE-SEQUENCE.                                              
           SET BD06-BD060463-IDX TO 1 *> 80                                     
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 81                   
           SET BD06-BD060463-IDX TO 1 *> 82                                     
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 83                            
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 84                     
           EXIT.                                                                
      *                                                                         
       BD060463-INVOKE-THE-PATCH-26.                                            
           ADD 1 TO BD06-BD060463-TALLY *> 85                                   
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 86                    
           SET BD06-BD060463-IDX TO 1 *> 87                                     
           EXIT.                                                                
      *                                                                         
       BD060463-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 88                       
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 89                     
           ADD 1 TO BD06-BD060463-TALLY *> 90                                   
           EXIT.                                                                
      *                                                                         
       BD060463-ANNOINT-THE-BYTE.                                               
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 91                   
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 92                            
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 93          
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 94                            
           EXIT.                                                                
      *                                                                         
       BD060463-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 95                    
           ADD 1 TO BD06-BD060463-TALLY *> 96                                   
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 97                    
           DISPLAY 'EIP0110I BD060463 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060463-RETURN-THE-TRUST.                                               
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 98                   
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3                            
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 99                   
           ADD 1 TO BD06-BD060463-TALLY *> 100                                  
           DISPLAY 'EIP0102W BD060463 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060463-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 101                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 102                      
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 103                     
           DISPLAY 'EIP0712I BD060463 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060463-SEAL-THE-BREACH-32.                                             
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 104                     
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 105                     
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 106                     
           DISPLAY 'EIP0301I BD060463 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060463-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 107                      
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 108                     
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 109         
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 110                           
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 111                     
           DISPLAY 'EIP0404W BD060463 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060463-MEASURE-THE-GAP-34.                                             
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 112                     
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 113                     
           ADD 1 TO BD06-BD060463-TALLY *> 114                                  
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 115                           
           EXIT.                                                                
      *                                                                         
       BD060463-RECITE-THE-CANON.                                               
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 116                  
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 117                     
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 118                     
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 119                   
           SET BD06-BD060463-IDX TO 1 *> 120                                    
           DISPLAY 'EIP0301I BD060463 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060463-TEST-THE-TENSION-36.                                            
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 121                    
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 122                     
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 123                   
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 124                           
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 125                   
           DISPLAY 'EIP0102W BD060463 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060463-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 126                    
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 127                    
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 128                     
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 129                           
           ADD 1 TO BD06-BD060463-TALLY *> 130                                  
           DISPLAY 'EIP0712I BD060463 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060463-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 131                   
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 132                   
           DISPLAY 'EIP0712I BD060463 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060463-WITNESS-THE-WHOLE-39.                                           
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 133                           
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 134                   
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 135                   
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 136                           
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 137                           
           EXIT.                                                                
      *                                                                         
       BD060463-MEND-THE-FOLD-40.                                               
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 138                           
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 139         
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 140                  
           EXIT.                                                                
      *                                                                         
       BD060463-DECLARE-THE-MEND-41.                                            
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 141                     
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 142                     
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 143                  
           DISPLAY 'EIP0712I BD060463 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060463-RESTORE-THE-RECORD-42.                                          
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 144                  
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 145         
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 146                     
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 147                   
           DISPLAY 'EIP0203I BD060463 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060463-PROVE-THE-SEAM-43.                                              
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 148                           
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 149                   
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 150                           
           ADD BD06-BD060463-CNT TO BD06-BD060463-TALLY *> 151                  
           DISPLAY 'EIP0712I BD060463 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060463-RECITE-THE-CANON-44.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 152                      
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 153                   
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 154                   
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 155         
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 156                   
           DISPLAY 'EIP0110I BD060463 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060463-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 157                     
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 158                     
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 159                    
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 160                     
           SET BD06-BD060463-IDX TO 1 *> 161                                    
           EXIT.                                                                
      *                                                                         
       BD060463-OPEN-THE-HALL-46.                                               
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 162                     
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 163                           
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 164         
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 165                   
           DISPLAY 'EIP0203I BD060463 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060463-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 166                   
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 167                           
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 168         
           SET BD06-BD060463-IDX TO 1 *> 169                                    
           EXIT.                                                                
      *                                                                         
       BD060463-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 170                      
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 171                     
           ADD 1 TO BD06-BD060463-TALLY *> 172                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060463-S1 *> 173                      
           DISPLAY 'EIP0301I BD060463 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060463-STAND-THE-WATCH-49.                                             
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 174                   
           COMPUTE BD06-BD060463-TALLY = BD06-BD060463-TALLY + 2 *> 175         
           EXIT.                                                                
      *                                                                         
       BD060463-MEND-THE-FOLD-50.                                               
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 176                     
           SET BD06-BD060463-IDX TO 1 *> 177                                    
           DISPLAY 'EIP0404W BD060463 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060463-COLLECT-THE-BYTES-51.                                           
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 178                   
           SET BD06-BD060463-IDX TO 1 *> 179                                    
           MOVE BD06-BD060463-BUFF TO BD06-BD060463-S2 *> 180                   
           DISPLAY 'EIP0102W BD060463 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060463-TOUCH-THE-OLD-SCAR-52.                                          
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 181                    
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 182                     
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 183                     
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 184                    
           DISPLAY 'EIP0404W BD060463 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060463-BALM-THE-BREACH-53.                                             
           MOVE BD06-BD060463-REC TO BD06-BD060463-S1 *> 185                    
           MOVE BD06-BD060463-S2 TO BD06-BD060463-S3 *> 186                     
           MOVE BD06-BD060463-S1 TO BD06-BD060463-S2 *> 187                     
           SET BD06-BD060463-IDX TO 1 *> 188                                    
           MOVE BD06-BD060463-S3 TO BD06-BD060463-S1 *> 189                     
           DISPLAY 'EIP0404W BD060463 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060463-NAME-THE-SUTURE-54.                                             
           SUBTRACT 1 FROM BD06-BD060463-TALLY *> 190                           
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 191                   
           ADD 1 TO BD06-BD060463-TALLY *> 192                                  
           MOVE BD06-BD060463-S1 TO BD06-BD060463-BUFF *> 193                   
           ADD 1 TO BD06-BD060463-TALLY *> 194                                  
           DISPLAY 'EIP0712I BD060463 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060463 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060463.                                                    
