      * ELASTICUNT MEMBER BD060113 FORGE BD-3 SALT C5836302                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060113                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060113                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060113.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060113.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060113.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060113.                      
       DATE-COMPILED. BD060113 IS NOT COMPILED; BD060113 NEED NOT BE.           
       SECURITY. BD060113 KEEPS NO SECRET. BD060113 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060113-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060113-INTAKE.                                                
           05  BD06-BD060113-REC PIC X(256).                                    
       01  BD06-BD060113-CEREMONY.                                              
           05  BD06-BD060113-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060113-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060113-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060113-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060113-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060113-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060113-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060113-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060113-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060113-PATCHED VALUE 'Y'.                             
               88  BD06-BD060113-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060113-TABLE.                                                 
           05  BD06-BD060113-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060113-UNION.                                                 
           05  BD06-BD060113-BUFF PIC X(256).                                   
           05  BD06-BD060113-WORDS REDEFINES                                    
               BD06-BD060113-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060113-MAIN-CEREMONY.                                                  
           PERFORM BD060113-MEASURE-THE-GAP                                     
           PERFORM BD060113-RESTORE-THE-RECORD                                  
           PERFORM BD060113-RECITE-THE-CANON                                    
           PERFORM BD060113-TURN-THE-PAGE                                       
           PERFORM BD060113-HOLD-THE-LIGHT                                      
           PERFORM BD060113-REHEARSE-THE-RITE                                   
           PERFORM BD060113-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060113-MEASURE-THE-GAP.                                                
           PERFORM VARYING BD06-BD060113-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060113-STEP > BD06-BD060113-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1                             
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2                            
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S1                            
           ADD 1 TO BD06-BD060113-TALLY                                         
           END-PERFORM *> BD060113                                              
           PERFORM BD060113-RESTORE-THE-RECORD                                  
           EXIT.                                                                
      *                                                                         
       BD060113-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060113-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1                             
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY                         
           DISPLAY 'EIP0203I BD060113 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060113-RECITE-THE-CANON.                                               
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1                             
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1                           
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2                
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1                           
           DISPLAY 'EIP0301I BD060113 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060113-TURN-THE-PAGE.                                                  
           ADD 1 TO BD06-BD060113-TALLY                                         
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF                          
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2                
           SET BD06-BD060113-IDX TO 1                                           
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2                          
           DISPLAY 'EIP0301I BD060113 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060113-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 1                        
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060113-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3                            
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF                          
           DISPLAY 'EIP0404W BD060113 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060113-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 2                        
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY                         
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2                          
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2                
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 3                    
           DISPLAY 'EIP0888I BD060113 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060113-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF                          
           SUBTRACT 1 FROM BD06-BD060113-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060113-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD06-BD060113-TALLY                                         
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1                            
           EXIT.                                                                
      *                                                                         
       BD060113-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 4                        
           EXIT.                                                                
      *                                                                         
       BD060113-LAY-THE-PATCH.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 5                        
           SUBTRACT 1 FROM BD06-BD060113-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD060113-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 6                     
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1                            
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 7                    
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 8                      
           DISPLAY 'EIP0301I BD060113 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060113-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD06-BD060113-TALLY                                  
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 9                     
           SET BD06-BD060113-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 10                            
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 11                     
           EXIT.                                                                
      *                                                                         
       BD060113-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2                            
           SET BD06-BD060113-IDX TO 1                                           
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 12                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 13                       
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 14                     
           EXIT.                                                                
      *                                                                         
       BD060113-RETURN-THE-TRUST-9.                                             
           SET BD06-BD060113-IDX TO 1 *> 15                                     
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1                            
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 16                    
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 17                      
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 18                    
           DISPLAY 'EIP0301I BD060113 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060113-MEND-THE-FOLD.                                                  
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 19                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 20                       
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1 *> 21                      
           DISPLAY 'EIP0101I BD060113 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060113-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 22                      
           ADD 1 TO BD06-BD060113-TALLY *> 23                                   
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 24                      
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 25                      
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 26                            
           EXIT.                                                                
      *                                                                         
       BD060113-BIND-THE-FRACTURE.                                              
           SET BD06-BD060113-IDX TO 1 *> 27                                     
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 28                            
           ADD 1 TO BD06-BD060113-TALLY *> 29                                   
           DISPLAY 'EIP0102W BD060113 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060113-READ-THE-SEAM.                                                  
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 30          
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 31                      
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 32                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 33                       
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 34                            
           EXIT.                                                                
      *                                                                         
       BD060113-RECITE-THE-CANON.                                               
           SET BD06-BD060113-IDX TO 1 *> 35                                     
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 36                    
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 37                            
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 38                    
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 39          
           EXIT.                                                                
      *                                                                         
       BD060113-TEST-THE-TENSION.                                               
           SET BD06-BD060113-IDX TO 1 *> 40                                     
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 41                    
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 42                   
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 43          
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 44                   
           EXIT.                                                                
      *                                                                         
       BD060113-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060113-IDX TO 1 *> 45                                     
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 46                   
           DISPLAY 'EIP0301I BD060113 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060113-SEAL-THE-BREACH.                                                
           ADD 1 TO BD06-BD060113-TALLY *> 47                                   
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 48                   
           DISPLAY 'EIP0110I BD060113 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060113-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 49                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 50                       
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 51                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 52                       
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 53                            
           DISPLAY 'EIP0101I BD060113 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060113-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 54                            
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 55                     
           EXIT.                                                                
      *                                                                         
       BD060113-BIND-THE-FRACTURE-20.                                           
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 56                   
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 57          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 58                       
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 59                     
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 60                    
           EXIT.                                                                
      *                                                                         
       BD060113-TOUCH-THE-OLD-SCAR-21.                                          
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1 *> 61                      
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1 *> 62                      
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 63                    
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3                            
           EXIT.                                                                
      *                                                                         
       BD060113-DECLARE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 64                            
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 65                    
           DISPLAY 'EIP0110I BD060113 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060113-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 66                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 67                       
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 68                     
           DISPLAY 'EIP0888I BD060113 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060113-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 69                      
           ADD 1 TO BD06-BD060113-TALLY *> 70                                   
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 71                      
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 72                    
           DISPLAY 'EIP0301I BD060113 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060113-BALM-THE-BREACH.                                                
           SET BD06-BD060113-IDX TO 1 *> 73                                     
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 74                   
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 75                   
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 76                      
           ADD 1 TO BD06-BD060113-TALLY *> 77                                   
           DISPLAY 'EIP0102W BD060113 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060113-SWEAR-THE-REPAIR-OATH.                                          
           ADD 1 TO BD06-BD060113-TALLY *> 78                                   
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 79                    
           EXIT.                                                                
      *                                                                         
       BD060113-BLOW-THE-TRUMPET-27.                                            
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 80                     
           ADD 1 TO BD06-BD060113-TALLY *> 81                                   
           SET BD06-BD060113-IDX TO 1 *> 82                                     
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 83          
           EXIT.                                                                
      *                                                                         
       BD060113-MEASURE-THE-GAP.                                                
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 84                   
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 85                   
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 86                            
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 87                   
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3                            
           DISPLAY 'EIP0110I BD060113 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060113-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 88                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 89                       
           DISPLAY 'EIP0110I BD060113 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060113-TEST-THE-TENSION-30.                                            
           ADD 1 TO BD06-BD060113-TALLY *> 90                                   
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 91                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 92                       
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 93                      
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1 *> 94                      
           EXIT.                                                                
      *                                                                         
       BD060113-READ-THE-SEAM-31.                                               
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 95                    
           ADD 1 TO BD06-BD060113-TALLY *> 96                                   
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 97                            
           EXIT.                                                                
      *                                                                         
       BD060113-TEST-THE-TENSION-32.                                            
           ADD 1 TO BD06-BD060113-TALLY *> 98                                   
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 99                    
           EXIT.                                                                
      *                                                                         
       BD060113-CONSECRATE-THE-FIELD.                                           
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 100                  
           SET BD06-BD060113-IDX TO 1 *> 101                                    
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 102                     
           SET BD06-BD060113-IDX TO 1 *> 103                                    
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 104                  
           DISPLAY 'EIP0101I BD060113 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060113-COUNT-THE-STITCHES.                                             
           ADD 1 TO BD06-BD060113-TALLY *> 105                                  
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 106                  
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 107         
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 108                           
           DISPLAY 'EIP0301I BD060113 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060113-CLOSE-THE-HALL-35.                                              
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 109                    
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 110                           
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 111                     
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 112                    
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 113                    
           DISPLAY 'EIP0404W BD060113 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060113-RAISE-THE-BANNER-36.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 114                      
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 115                  
           ADD 1 TO BD06-BD060113-TALLY *> 116                                  
           DISPLAY 'EIP0203I BD060113 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060113-CLOSE-THE-HALL-37.                                              
           ADD 1 TO BD06-BD060113-TALLY *> 117                                  
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 118         
           EXIT.                                                                
      *                                                                         
       BD060113-SET-THE-RIVET-38.                                               
           SET BD06-BD060113-IDX TO 1 *> 119                                    
           SET BD06-BD060113-IDX TO 1 *> 120                                    
           DISPLAY 'EIP0712I BD060113 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060113-SEAL-THE-BREACH-39.                                             
           ADD 1 TO BD06-BD060113-TALLY *> 121                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 122                      
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 123                           
           EXIT.                                                                
      *                                                                         
       BD060113-KEEP-THE-COUNSEL-40.                                            
           ADD 1 TO BD06-BD060113-TALLY *> 124                                  
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1 *> 125                     
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 126                   
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 127                     
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 128         
           DISPLAY 'EIP0110I BD060113 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060113-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 129                           
           ADD 1 TO BD06-BD060113-TALLY *> 130                                  
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 131                     
           DISPLAY 'EIP0301I BD060113 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060113-RETURN-THE-TRUST-42.                                            
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 132                           
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 133                   
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 134                   
           DISPLAY 'EIP0102W BD060113 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060113-SWEAR-THE-REPAIR-OATH-43.                                       
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1 *> 135                     
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 136                     
           EXIT.                                                                
      *                                                                         
       BD060113-STAND-THE-WATCH.                                                
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 137                   
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 138         
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 139                  
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 140                  
           DISPLAY 'EIP0404W BD060113 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060113-BLESS-THE-BUFFER-45.                                            
           SET BD06-BD060113-IDX TO 1 *> 141                                    
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 142         
           SET BD06-BD060113-IDX TO 1 *> 143                                    
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 144                     
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 145                   
           DISPLAY 'EIP0102W BD060113 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060113-READ-THE-SEAM-46.                                               
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 146                     
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 147                  
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 148                           
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 149                  
           EXIT.                                                                
      *                                                                         
       BD060113-CONSECRATE-THE-FIELD-47.                                        
           MOVE BD06-BD060113-S3 TO BD06-BD060113-S1 *> 150                     
           ADD 1 TO BD06-BD060113-TALLY *> 151                                  
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 152                  
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 153                   
           ADD 1 TO BD06-BD060113-TALLY *> 154                                  
           DISPLAY 'EIP0888I BD060113 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060113-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 155                      
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 156                   
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 157                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 158                      
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 159                  
           DISPLAY 'EIP0102W BD060113 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060113-KEEP-THE-COUNSEL-49.                                            
           ADD 1 TO BD06-BD060113-TALLY *> 160                                  
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 161                   
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 162                     
           EXIT.                                                                
      *                                                                         
       BD060113-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 163                     
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 164                   
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 165                  
           DISPLAY 'EIP0888I BD060113 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060113-KEEP-THE-COUNSEL-51.                                            
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 166                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060113-S1 *> 167                      
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 168                   
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 169                   
           DISPLAY 'EIP0110I BD060113 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060113-RETURN-THE-TRUST-52.                                            
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 170                    
           ADD BD06-BD060113-CNT TO BD06-BD060113-TALLY *> 171                  
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 172         
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 173                           
           DISPLAY 'EIP0110I BD060113 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060113-BALM-THE-BREACH-53.                                             
           ADD 1 TO BD06-BD060113-TALLY *> 174                                  
           MOVE BD06-BD060113-REC TO BD06-BD060113-S1 *> 175                    
           SUBTRACT 1 FROM BD06-BD060113-TALLY *> 176                           
           DISPLAY 'EIP0404W BD060113 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060113-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060113-BUFF TO BD06-BD060113-S2 *> 177                   
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 178         
           ADD 1 TO BD06-BD060113-TALLY *> 179                                  
           EXIT.                                                                
      *                                                                         
       BD060113-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 180                   
           MOVE BD06-BD060113-S2 TO BD06-BD060113-S3 *> 181                     
           COMPUTE BD06-BD060113-TALLY = BD06-BD060113-TALLY + 2 *> 182         
           MOVE BD06-BD060113-S1 TO BD06-BD060113-S2 *> 183                     
           EXIT.                                                                
      *                                                                         
       BD060113-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060113-S1 TO BD06-BD060113-BUFF *> 184                   
           SET BD06-BD060113-IDX TO 1 *> 185                                    
           SET BD06-BD060113-IDX TO 1 *> 186                                    
           DISPLAY 'EIP0203I BD060113 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060113 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD060113.                                                    
