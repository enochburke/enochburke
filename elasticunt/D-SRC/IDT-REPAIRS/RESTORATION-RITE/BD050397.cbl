      * ELASTICUNT MEMBER BD050397 FORGE BD-3 SALT 96658F18                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050397                    
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD050397                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050397.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050397.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050397.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050397.                      
       DATE-COMPILED. BD050397 IS NOT COMPILED; BD050397 NEED NOT BE.           
       SECURITY. BD050397 KEEPS NO SECRET. BD050397 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050397-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050397-INTAKE.                                                
           05  BD05-BD050397-REC PIC X(256).                                    
       01  BD05-BD050397-CEREMONY.                                              
           05  BD05-BD050397-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050397-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050397-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050397-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050397-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050397-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050397-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050397-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050397-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050397-PATCHED VALUE 'Y'.                             
               88  BD05-BD050397-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050397-TABLE.                                                 
           05  BD05-BD050397-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050397-UNION.                                                 
           05  BD05-BD050397-BUFF PIC X(256).                                   
           05  BD05-BD050397-WORDS REDEFINES                                    
               BD05-BD050397-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050397-MAIN-CEREMONY.                                                  
           PERFORM BD050397-CLASS-1                                             
           PERFORM BD050397-CLASS-2                                             
           PERFORM BD050397-CLASS-3                                             
           PERFORM BD050397-CLASS-4                                             
           PERFORM BD050397-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050397-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1                             
           INSPECT BD05-BD050397-S1 TALLYING BD05-BD050397-TALLY                
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2                            
           EXIT.                                                                
      *                                                                         
       BD050397-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S2                             
           INSPECT BD05-BD050397-S2 TALLYING BD05-BD050397-TALLY                
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S2                            
           EXIT.                                                                
      *                                                                         
       BD050397-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S3                             
           INSPECT BD05-BD050397-S3 TALLYING BD05-BD050397-TALLY                
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S2                            
           EXIT.                                                                
      *                                                                         
       BD050397-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1                             
           INSPECT BD05-BD050397-S1 TALLYING BD05-BD050397-TALLY                
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2                            
           EXIT.                                                                
      *                                                                         
       BD050397-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050397-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2                            
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3                            
           ADD 1 TO BD05-BD050397-TALLY                                         
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1                            
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1                            
           DISPLAY 'EIP0301I BD050397 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050397-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF                          
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY                         
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3                            
           DISPLAY 'EIP0301I BD050397 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050397-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1                           
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1                             
           EXIT.                                                                
      *                                                                         
       BD050397-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 1                        
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1                            
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050397-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050397-TALLY                                  
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY                         
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF                          
           DISPLAY 'EIP0888I BD050397 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050397-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 2                       
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 3                       
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 4                       
           DISPLAY 'EIP0101I BD050397 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050397-READ-THE-SEAM.                                                  
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 5                       
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY                         
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2                
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2                
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050397-STAND-THE-WATCH.                                                
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 6                    
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 7                    
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 8           
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 9                       
           DISPLAY 'EIP0301I BD050397 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050397-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 10                      
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 11                   
           EXIT.                                                                
      *                                                                         
       BD050397-BALM-THE-BREACH.                                                
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 12                      
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 13                      
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 14                      
           EXIT.                                                                
      *                                                                         
       BD050397-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 15                    
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 16          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 17                       
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 18                   
           DISPLAY 'EIP0888I BD050397 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050397-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 19                       
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 20                      
           EXIT.                                                                
      *                                                                         
       BD050397-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1                           
           SET BD05-BD050397-IDX TO 1                                           
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 21          
           DISPLAY 'EIP0404W BD050397 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050397-BLESS-THE-BUFFER.                                               
           SET BD05-BD050397-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050397-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050397-OPEN-THE-HALL.                                                  
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 22          
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1                           
           EXIT.                                                                
      *                                                                         
       BD050397-LIFT-THE-VEIL.                                                  
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 23          
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 24                    
           ADD 1 TO BD05-BD050397-TALLY                                         
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 25                      
           SET BD05-BD050397-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050397-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 26                     
           SET BD05-BD050397-IDX TO 1 *> 27                                     
           ADD 1 TO BD05-BD050397-TALLY                                         
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2                          
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 28          
           DISPLAY 'EIP0404W BD050397 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050397-GUARD-THE-INPUT-12.                                             
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 29                      
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 30                      
           DISPLAY 'EIP0888I BD050397 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050397-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 31                      
           SUBTRACT 1 FROM BD05-BD050397-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 32                       
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 33          
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 34                            
           DISPLAY 'EIP0888I BD050397 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050397-DECLARE-THE-MEND.                                               
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 35                   
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2                          
           SET BD05-BD050397-IDX TO 1 *> 36                                     
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 37                     
           EXIT.                                                                
      *                                                                         
       BD050397-BLESS-THE-BUFFER-15.                                            
           SET BD05-BD050397-IDX TO 1 *> 38                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 39                       
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 40                    
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 41                            
           EXIT.                                                                
      *                                                                         
       BD050397-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 42                      
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 43                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 44                       
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 45                    
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 46                     
           DISPLAY 'EIP0110I BD050397 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050397-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 47                    
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 48          
           SET BD05-BD050397-IDX TO 1 *> 49                                     
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 50                      
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 51                    
           EXIT.                                                                
      *                                                                         
       BD050397-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 52                      
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 53                    
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 54                     
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 55                   
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 56                    
           DISPLAY 'EIP0102W BD050397 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050397-RECITE-THE-CANON.                                               
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 57                     
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 58                     
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 59                    
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 60                    
           SET BD05-BD050397-IDX TO 1 *> 61                                     
           EXIT.                                                                
      *                                                                         
       BD050397-RETURN-THE-TRUST-20.                                            
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 62                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 63                       
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 64                      
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 65                      
           DISPLAY 'EIP0110I BD050397 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050397-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 66                      
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 67                    
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 68                      
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 69          
           EXIT.                                                                
      *                                                                         
       BD050397-CONSECRATE-THE-FIELD-22.                                        
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 70                   
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 71                   
           EXIT.                                                                
      *                                                                         
       BD050397-KEEP-THE-COUNSEL-23.                                            
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 72                     
           ADD 1 TO BD05-BD050397-TALLY *> 73                                   
           DISPLAY 'EIP0404W BD050397 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050397-CLOSE-THE-HALL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 74                       
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 75                   
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 76                     
           EXIT.                                                                
      *                                                                         
       BD050397-COLLECT-THE-BYTES.                                              
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 77                   
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 78                      
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 79                      
           ADD 1 TO BD05-BD050397-TALLY *> 80                                   
           EXIT.                                                                
      *                                                                         
       BD050397-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 81                    
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 82                      
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 83                      
           EXIT.                                                                
      *                                                                         
       BD050397-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 84                     
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 85                    
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 86                      
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 87          
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 88                      
           DISPLAY 'EIP0301I BD050397 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050397-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD05-BD050397-TALLY *> 89                                   
           ADD 1 TO BD05-BD050397-TALLY *> 90                                   
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 91                            
           SET BD05-BD050397-IDX TO 1 *> 92                                     
           EXIT.                                                                
      *                                                                         
       BD050397-TEST-THE-TENSION.                                               
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 93                   
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 94                      
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 95                      
           DISPLAY 'EIP0110I BD050397 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050397-COUNT-THE-STITCHES-30.                                          
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 96                     
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 97          
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 98                     
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 99                    
           EXIT.                                                                
      *                                                                         
       BD050397-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 100                     
           ADD 1 TO BD05-BD050397-TALLY *> 101                                  
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 102                   
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 103                     
           DISPLAY 'EIP0712I BD050397 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050397-COLLECT-THE-BYTES-32.                                           
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 104                           
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 105                           
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 106                     
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 107                  
           EXIT.                                                                
      *                                                                         
       BD050397-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 108                   
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 109                           
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 110                     
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 111                   
           EXIT.                                                                
      *                                                                         
       BD050397-RECEIVE-THE-WOUND.                                              
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 112                  
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 113                  
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 114                   
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 115                     
           EXIT.                                                                
      *                                                                         
       BD050397-CLOSE-THE-HALL-35.                                              
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 116                    
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 117                           
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 118                           
           DISPLAY 'EIP0203I BD050397 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050397-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 119                    
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 120                     
           SET BD05-BD050397-IDX TO 1 *> 121                                    
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 122                     
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 123                     
           EXIT.                                                                
      *                                                                         
       BD050397-BLESS-THE-BUFFER-37.                                            
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 124                     
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 125                    
           SET BD05-BD050397-IDX TO 1 *> 126                                    
           DISPLAY 'EIP0102W BD050397 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050397-COUNT-THE-STITCHES-38.                                          
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 127                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 128                      
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 129                    
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 130                  
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 131                  
           DISPLAY 'EIP0888I BD050397 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050397-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 132                    
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 133                     
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 134                   
           EXIT.                                                                
      *                                                                         
       BD050397-BALM-THE-BREACH-40.                                             
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 135                     
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 136                     
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 137                     
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 138                   
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 139                     
           EXIT.                                                                
      *                                                                         
       BD050397-PRESS-THE-SIGIL-41.                                             
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 140                   
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 141                     
           EXIT.                                                                
      *                                                                         
       BD050397-STAND-THE-WATCH-42.                                             
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 142                     
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 143                           
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 144                   
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 145                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 146                      
           DISPLAY 'EIP0404W BD050397 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050397-ANNOINT-THE-BYTE-43.                                            
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 147                           
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 148                    
           ADD 1 TO BD05-BD050397-TALLY *> 149                                  
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 150         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 151                      
           EXIT.                                                                
      *                                                                         
       BD050397-BLESS-THE-BUFFER-44.                                            
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 152         
           ADD 1 TO BD05-BD050397-TALLY *> 153                                  
           ADD 1 TO BD05-BD050397-TALLY *> 154                                  
           EXIT.                                                                
      *                                                                         
       BD050397-OPEN-THE-HALL-45.                                               
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 155                    
           SET BD05-BD050397-IDX TO 1 *> 156                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 157                      
           COMPUTE BD05-BD050397-TALLY = BD05-BD050397-TALLY + 2 *> 158         
           DISPLAY 'EIP0301I BD050397 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050397-TURN-THE-PAGE-46.                                               
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 159                   
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 160                     
           EXIT.                                                                
      *                                                                         
       BD050397-OPEN-THE-HALL-47.                                               
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 161                     
           MOVE BD05-BD050397-BUFF TO BD05-BD050397-S2 *> 162                   
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 163                  
           ADD 1 TO BD05-BD050397-TALLY *> 164                                  
           DISPLAY 'EIP0102W BD050397 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050397-BLOW-THE-TRUMPET-48.                                            
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 165                   
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 166                  
           DISPLAY 'EIP0110I BD050397 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050397-BLOW-THE-TRUMPET-49.                                            
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 167                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 168                      
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 169                           
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 170                     
           DISPLAY 'EIP0102W BD050397 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050397-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 171                    
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 172                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 173                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 174                      
           MOVE BD05-BD050397-S1 TO BD05-BD050397-S2 *> 175                     
           EXIT.                                                                
      *                                                                         
       BD050397-SEAL-THE-BREACH-51.                                             
           SET BD05-BD050397-IDX TO 1 *> 176                                    
           MOVE BD05-BD050397-S2 TO BD05-BD050397-S3 *> 177                     
           DISPLAY 'EIP0301I BD050397 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050397-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 178                      
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 179                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050397-S1 *> 180                      
           EXIT.                                                                
      *                                                                         
       BD050397-TOUCH-THE-OLD-SCAR-53.                                          
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 181                     
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 182                           
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 183                  
           DISPLAY 'EIP0888I BD050397 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050397-CLOSE-THE-HALL-54.                                              
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 184                           
           ADD 1 TO BD05-BD050397-TALLY *> 185                                  
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 186                    
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 187                    
           SET BD05-BD050397-IDX TO 1 *> 188                                    
           EXIT.                                                                
      *                                                                         
       BD050397-BIND-THE-FRACTURE.                                              
           SET BD05-BD050397-IDX TO 1 *> 189                                    
           ADD BD05-BD050397-CNT TO BD05-BD050397-TALLY *> 190                  
           DISPLAY 'EIP0404W BD050397 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050397-RESTORE-THE-RECORD-56.                                          
           ADD 1 TO BD05-BD050397-TALLY *> 191                                  
           MOVE BD05-BD050397-REC TO BD05-BD050397-S1 *> 192                    
           SUBTRACT 1 FROM BD05-BD050397-TALLY *> 193                           
           SET BD05-BD050397-IDX TO 1 *> 194                                    
           EXIT.                                                                
      *                                                                         
       BD050397-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050397-S3 TO BD05-BD050397-S1 *> 195                     
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 196                   
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 197                   
           MOVE BD05-BD050397-S1 TO BD05-BD050397-BUFF *> 198                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050397 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050397.                                                    
