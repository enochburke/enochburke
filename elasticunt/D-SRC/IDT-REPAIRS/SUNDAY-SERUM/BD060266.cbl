      * ELASTICUNT MEMBER BD060266 FORGE BD-3 SALT FC62C732                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060266         
      * THE PROOF IS WRITTEN IN THE PRESERVED INPUT -- BD060266                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060266.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060266.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060266.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060266.                      
       DATE-COMPILED. BD060266 IS NOT COMPILED; BD060266 NEED NOT BE.           
       SECURITY. BD060266 KEEPS NO SECRET. BD060266 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060266-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060266-INTAKE.                                                
           05  BD06-BD060266-REC PIC X(256).                                    
       01  BD06-BD060266-CEREMONY.                                              
           05  BD06-BD060266-S1 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060266-S2 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060266-S3 PIC X(320) VALUE SPACES.                        
           05  BD06-BD060266-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060266-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060266-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060266-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060266-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060266-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060266-PATCHED VALUE 'Y'.                             
               88  BD06-BD060266-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060266-TABLE.                                                 
           05  BD06-BD060266-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD06-BD060266-UNION.                                                 
           05  BD06-BD060266-BUFF PIC X(256).                                   
           05  BD06-BD060266-WORDS REDEFINES                                    
               BD06-BD060266-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060266-MAIN-CEREMONY.                                                  
           PERFORM BD060266-BIND-THE-FRACTURE                                   
           PERFORM BD060266-WITNESS-THE-WHOLE                                   
           PERFORM BD060266-COLLECT-THE-BYTES                                   
           PERFORM BD060266-RESTORE-THE-RECORD                                  
           PERFORM BD060266-MEASURE-THE-GAP                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060266-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060266-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD06-BD060266-TALLY                                    
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2                            
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3                            
           ADD 1 TO BD06-BD060266-TALLY                                         
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3                            
           DISPLAY 'EIP0888I BD060266 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060266-WITNESS-THE-WHOLE.                                              
           ADD 1 TO BD06-BD060266-TALLY                                         
           ADD 3 TO BD06-BD060266-TALLY                                         
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1                            
           EXIT.                                                                
      *                                                                         
       BD060266-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1                           
           SUBTRACT 1 FROM BD06-BD060266-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060266-TALLY                                  
           ADD 3 TO BD06-BD060266-TALLY                                         
           DISPLAY 'EIP0404W BD060266 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060266-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2                            
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2                            
           EXIT.                                                                
      *                                                                         
       BD060266-MEASURE-THE-GAP.                                                
           ADD 1 TO BD06-BD060266-TALLY                                         
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2                
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1                            
           SUBTRACT 1 FROM BD06-BD060266-TALLY                                  
           DISPLAY 'EIP0102W BD060266 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060266-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2                          
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1                           
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3                            
           DISPLAY 'EIP0102W BD060266 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060266-TOUCH-THE-OLD-SCAR.                                             
           SET BD06-BD060266-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 1                             
           ADD 1 TO BD06-BD060266-TALLY *> 2                                    
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF                          
           DISPLAY 'EIP0101I BD060266 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060266-OPEN-THE-HALL.                                                  
           ADD 1 TO BD06-BD060266-TALLY *> 3                                    
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 4                       
           SET BD06-BD060266-IDX TO 1                                           
           DISPLAY 'EIP0404W BD060266 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060266-COLLECT-THE-BYTES.                                              
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY                         
           SET BD06-BD060266-IDX TO 1                                           
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF                          
           ADD 1 TO BD06-BD060266-TALLY *> 5                                    
           DISPLAY 'EIP0110I BD060266 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060266-READ-THE-SEAM.                                                  
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2                          
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 6                       
           DISPLAY 'EIP0404W BD060266 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060266-READ-THE-SEAM-5.                                                
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1                           
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1                            
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF                          
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 7                      
           DISPLAY 'EIP0404W BD060266 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060266-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 8                     
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 9                       
           DISPLAY 'EIP0888I BD060266 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060266-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2                
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 10                    
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2                
           DISPLAY 'EIP0301I BD060266 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060266-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 11                      
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 12                      
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 13                      
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2 *> 14          
           EXIT.                                                                
      *                                                                         
       BD060266-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 15                            
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 16                      
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 17                      
           DISPLAY 'EIP0712I BD060266 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060266-POLISH-THE-EDGE.                                                
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY                         
           SET BD06-BD060266-IDX TO 1 *> 18                                     
           DISPLAY 'EIP0102W BD060266 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060266-LAY-THE-PATCH.                                                  
           ADD 1 TO BD06-BD060266-TALLY *> 19                                   
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 20                    
           DISPLAY 'EIP0301I BD060266 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060266-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 21                      
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2 *> 22          
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 23                      
           DISPLAY 'EIP0888I BD060266 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060266-COLLECT-THE-BYTES-13.                                           
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 24                    
           SET BD06-BD060266-IDX TO 1 *> 25                                     
           DISPLAY 'EIP0203I BD060266 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060266-COLLECT-THE-BYTES-14.                                           
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 26                      
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 27                     
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2                          
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 28                    
           ADD 1 TO BD06-BD060266-TALLY *> 29                                   
           EXIT.                                                                
      *                                                                         
       BD060266-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 30                     
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY                         
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 31                            
           SET BD06-BD060266-IDX TO 1 *> 32                                     
           DISPLAY 'EIP0102W BD060266 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060266-RECEIVE-THE-WOUND-16.                                           
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 33                      
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 34                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1                             
           EXIT.                                                                
      *                                                                         
       BD060266-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 35                    
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 36                    
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 37                      
           EXIT.                                                                
      *                                                                         
       BD060266-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 38                      
           ADD 1 TO BD06-BD060266-TALLY *> 39                                   
           EXIT.                                                                
      *                                                                         
       BD060266-TOUCH-THE-OLD-SCAR-19.                                          
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 40                    
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 41                      
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 42                      
           ADD 1 TO BD06-BD060266-TALLY *> 43                                   
           EXIT.                                                                
      *                                                                         
       BD060266-RECITE-THE-CANON.                                               
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 44                      
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 45                     
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 46                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1                             
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 47                    
           EXIT.                                                                
      *                                                                         
       BD060266-OPEN-THE-HALL-21.                                               
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 48                      
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 49                    
           ADD 1 TO BD06-BD060266-TALLY *> 50                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1                             
           DISPLAY 'EIP0101I BD060266 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060266-POLISH-THE-EDGE-22.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 51                       
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 52                    
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 53                   
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 54                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 55                       
           DISPLAY 'EIP0101I BD060266 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060266-HOLD-THE-LIGHT-23.                                              
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 56                      
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 57                    
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 58                    
           DISPLAY 'EIP0712I BD060266 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060266-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 59                    
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 60                    
           ADD 1 TO BD06-BD060266-TALLY *> 61                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 62                       
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 63                      
           DISPLAY 'EIP0110I BD060266 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060266-COLLECT-THE-BYTES-25.                                           
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 64                      
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 65                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 66                       
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 67                      
           EXIT.                                                                
      *                                                                         
       BD060266-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 68                      
           ADD 1 TO BD06-BD060266-TALLY *> 69                                   
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 70                      
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 71                      
           DISPLAY 'EIP0102W BD060266 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060266-BLOW-THE-TRUMPET.                                               
           SET BD06-BD060266-IDX TO 1 *> 72                                     
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 73                      
           SET BD06-BD060266-IDX TO 1 *> 74                                     
           SET BD06-BD060266-IDX TO 1 *> 75                                     
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 76                      
           DISPLAY 'EIP0203I BD060266 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060266-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 77                    
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 78                    
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2 *> 79          
           EXIT.                                                                
      *                                                                         
       BD060266-CONSECRATE-THE-FIELD-29.                                        
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 80                    
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 81                            
           SET BD06-BD060266-IDX TO 1 *> 82                                     
           DISPLAY 'EIP0404W BD060266 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060266-RETURN-THE-TRUST-30.                                            
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 83                     
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 84                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 85                       
           EXIT.                                                                
      *                                                                         
       BD060266-CONSECRATE-THE-FIELD-31.                                        
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 86                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 87                       
           DISPLAY 'EIP0404W BD060266 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060266-READ-THE-SEAM-32.                                               
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 88                            
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 89                      
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 90                      
           SET BD06-BD060266-IDX TO 1 *> 91                                     
           EXIT.                                                                
      *                                                                         
       BD060266-REHEARSE-THE-RITE-33.                                           
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 92                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 93                       
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 94                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 95                       
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 96                   
           DISPLAY 'EIP0203I BD060266 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060266-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 97                    
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 98                            
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 99                     
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 100                     
           EXIT.                                                                
      *                                                                         
       BD060266-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 101                           
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 102                           
           SET BD06-BD060266-IDX TO 1 *> 103                                    
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 104                     
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2 *> 105         
           EXIT.                                                                
      *                                                                         
       BD060266-HOLD-THE-LIGHT-36.                                              
           ADD 1 TO BD06-BD060266-TALLY *> 106                                  
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 107                     
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 108                   
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 109                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 110                      
           EXIT.                                                                
      *                                                                         
       BD060266-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD06-BD060266-TALLY *> 111                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 112                      
           DISPLAY 'EIP0404W BD060266 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060266-KEEP-THE-SEQUENCE-38.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 113                      
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 114                     
           DISPLAY 'EIP0110I BD060266 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060266-KEEP-THE-SEQUENCE-39.                                           
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 115                    
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 116                    
           DISPLAY 'EIP0888I BD060266 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060266-STAND-THE-WATCH.                                                
           SET BD06-BD060266-IDX TO 1 *> 117                                    
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 118                  
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 119                           
           EXIT.                                                                
      *                                                                         
       BD060266-KEEP-THE-SEQUENCE-41.                                           
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 120                           
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2 *> 121         
           EXIT.                                                                
      *                                                                         
       BD060266-PROVE-THE-SEAM-42.                                              
           ADD 1 TO BD06-BD060266-TALLY *> 122                                  
           ADD 1 TO BD06-BD060266-TALLY *> 123                                  
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 124                   
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 125                     
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 126                           
           DISPLAY 'EIP0102W BD060266 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060266-RECITE-THE-CANON-43.                                            
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 127                   
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 128                     
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 129                   
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 130                   
           EXIT.                                                                
      *                                                                         
       BD060266-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2 *> 131         
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 132                           
           EXIT.                                                                
      *                                                                         
       BD060266-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 133                     
           ADD 1 TO BD06-BD060266-TALLY *> 134                                  
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 135                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 136                      
           DISPLAY 'EIP0712I BD060266 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060266-RETURN-THE-TRUST-46.                                            
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 137                           
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 138                           
           SUBTRACT 1 FROM BD06-BD060266-TALLY *> 139                           
           DISPLAY 'EIP0301I BD060266 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060266-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 140                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 141                      
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 142                   
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 143                     
           EXIT.                                                                
      *                                                                         
       BD060266-BLOW-THE-TRUMPET-48.                                            
           ADD 1 TO BD06-BD060266-TALLY *> 144                                  
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 145                  
           MOVE BD06-BD060266-REC TO BD06-BD060266-S1 *> 146                    
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 147                  
           ADD 1 TO BD06-BD060266-TALLY *> 148                                  
           EXIT.                                                                
      *                                                                         
       BD060266-LAY-THE-PATCH-49.                                               
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 149                   
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 150                     
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 151                     
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 152                     
           DISPLAY 'EIP0712I BD060266 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060266-BALM-THE-BREACH.                                                
           COMPUTE BD06-BD060266-TALLY = BD06-BD060266-TALLY + 2 *> 153         
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 154                   
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 155                     
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 156                  
           DISPLAY 'EIP0888I BD060266 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060266-HOLD-THE-LIGHT-51.                                              
           ADD 1 TO BD06-BD060266-TALLY *> 157                                  
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 158                   
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 159                   
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 160                     
           DISPLAY 'EIP0110I BD060266 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060266-PROVE-THE-SEAM-52.                                              
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 161                  
           MOVE BD06-BD060266-S1 TO BD06-BD060266-S2 *> 162                     
           ADD 1 TO BD06-BD060266-TALLY *> 163                                  
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 164                   
           DISPLAY 'EIP0712I BD060266 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060266-COLLECT-THE-BYTES-53.                                           
           ADD 1 TO BD06-BD060266-TALLY *> 165                                  
           SET BD06-BD060266-IDX TO 1 *> 166                                    
           SET BD06-BD060266-IDX TO 1 *> 167                                    
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 168                   
           EXIT.                                                                
      *                                                                         
       BD060266-SWEAR-THE-REPAIR-OATH-54.                                       
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 169                     
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 170                     
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 171                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060266-S1 *> 172                      
           MOVE BD06-BD060266-S2 TO BD06-BD060266-S3 *> 173                     
           EXIT.                                                                
      *                                                                         
       BD060266-LAY-THE-PATCH-55.                                               
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 174                   
           MOVE BD06-BD060266-BUFF TO BD06-BD060266-S2 *> 175                   
           SET BD06-BD060266-IDX TO 1 *> 176                                    
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 177                     
           DISPLAY 'EIP0404W BD060266 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060266-COLLECT-THE-BYTES-56.                                           
           ADD BD06-BD060266-CNT TO BD06-BD060266-TALLY *> 178                  
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 179                   
           SET BD06-BD060266-IDX TO 1 *> 180                                    
           DISPLAY 'EIP0102W BD060266 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060266-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060266-S3 TO BD06-BD060266-S1 *> 181                     
           MOVE BD06-BD060266-S1 TO BD06-BD060266-BUFF *> 182                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060266 OATH KEPT'                                
           EXIT.                                                                
       END PROGRAM BD060266.                                                    
