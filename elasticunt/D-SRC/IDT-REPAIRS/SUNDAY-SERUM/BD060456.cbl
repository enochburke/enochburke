      * ELASTICUNT MEMBER BD060456 FORGE BD-3 SALT 8C58084A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD060456                      
      * THE HALL RETURNS WHAT THE HALL BEHOLDS -- BD060456                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060456.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060456.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060456.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060456.                      
       DATE-COMPILED. BD060456 IS NOT COMPILED; BD060456 NEED NOT BE.           
       SECURITY. BD060456 KEEPS NO SECRET. BD060456 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060456-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060456-INTAKE.                                                
           05  BD06-BD060456-REC PIC X(256).                                    
       01  BD06-BD060456-CEREMONY.                                              
           05  BD06-BD060456-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060456-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060456-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060456-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060456-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060456-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060456-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060456-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060456-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060456-PATCHED VALUE 'Y'.                             
               88  BD06-BD060456-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060456-TABLE.                                                 
           05  BD06-BD060456-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060456-UNION.                                                 
           05  BD06-BD060456-BUFF PIC X(256).                                   
           05  BD06-BD060456-WORDS REDEFINES                                    
               BD06-BD060456-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060456-MAIN-CEREMONY.                                                  
           PERFORM BD060456-LAY-THE-PATCH                                       
           PERFORM BD060456-COLLECT-THE-BYTES                                   
           PERFORM BD060456-BLOW-THE-TRUMPET                                    
           PERFORM BD060456-BIND-THE-FRACTURE                                   
           PERFORM BD060456-STAND-THE-WATCH                                     
           PERFORM BD060456-COLLECT-THE-BYTES-6                                 
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060456-LAY-THE-PATCH.                                                  
           EVALUATE BD06-BD060456-FLAG                                          
           WHEN 'Y' *> BD060456                                                 
           PERFORM BD060456-COLLECT-THE-BYTES                                   
           WHEN 'N' *> BD060456                                                 
           PERFORM BD060456-BLOW-THE-TRUMPET                                    
           WHEN OTHER *> BD060456                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1                             
           END-EVALUATE *> BD060456                                             
           EXIT.                                                                
      *                                                                         
       BD060456-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060456-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD06-BD060456-TALLY                                  
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY                         
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1                           
           DISPLAY 'EIP0101I BD060456 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060456-BLOW-THE-TRUMPET.                                               
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY                         
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2                
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2                
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1                           
           EXIT.                                                                
      *                                                                         
       BD060456-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD06-BD060456-TALLY                                  
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY                         
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1                           
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3                            
           SET BD06-BD060456-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060456 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060456-STAND-THE-WATCH.                                                
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2                          
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2                            
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF                          
           DISPLAY 'EIP0301I BD060456 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060456-COLLECT-THE-BYTES-6.                                            
           SET BD06-BD060456-IDX TO 1                                           
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060456-LAY-THE-PATCH.                                                  
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2                
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 1                    
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2                          
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 2                      
           DISPLAY 'EIP0203I BD060456 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060456-STAND-THE-WATCH.                                                
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF                          
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 3                    
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 4                    
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1                            
           SUBTRACT 1 FROM BD06-BD060456-TALLY                                  
           DISPLAY 'EIP0301I BD060456 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060456-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 5           
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 6                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1                             
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2                            
           EXIT.                                                                
      *                                                                         
       BD060456-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1                            
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2                            
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 7           
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 8                      
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3                            
           EXIT.                                                                
      *                                                                         
       BD060456-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 9                      
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2                          
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 10                   
           DISPLAY 'EIP0110I BD060456 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060456-CONSECRATE-THE-FIELD.                                           
           ADD 1 TO BD06-BD060456-TALLY                                         
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1                            
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 11                            
           ADD 1 TO BD06-BD060456-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060456-CONSECRATE-THE-FIELD-7.                                         
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 12                    
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 13                    
           SET BD06-BD060456-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060456-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3                            
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 14          
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 15                    
           ADD 1 TO BD06-BD060456-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060456-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 16                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1                             
           ADD 1 TO BD06-BD060456-TALLY *> 17                                   
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 18                    
           DISPLAY 'EIP0888I BD060456 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060456-DECLARE-THE-MEND.                                               
           ADD 1 TO BD06-BD060456-TALLY *> 19                                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 20                    
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 21          
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 22                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 23                      
           DISPLAY 'EIP0712I BD060456 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060456-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD06-BD060456-TALLY *> 24                                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 25                    
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 26                    
           SET BD06-BD060456-IDX TO 1 *> 27                                     
           DISPLAY 'EIP0301I BD060456 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060456-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 28                       
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 29                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 30                       
           DISPLAY 'EIP0404W BD060456 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060456-CONSECRATE-THE-FIELD-13.                                        
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 31                      
           ADD 1 TO BD06-BD060456-TALLY *> 32                                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 33                      
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 34                    
           EXIT.                                                                
      *                                                                         
       BD060456-BALM-THE-BREACH.                                                
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 35                      
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 36                     
           EXIT.                                                                
      *                                                                         
       BD060456-RECITE-THE-CANON.                                               
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 37                      
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 38                      
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 39          
           EXIT.                                                                
      *                                                                         
       BD060456-WITNESS-THE-WHOLE.                                              
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 40                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 41                       
           EXIT.                                                                
      *                                                                         
       BD060456-DECLARE-THE-MEND-17.                                            
           SET BD06-BD060456-IDX TO 1 *> 42                                     
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 43                     
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 44          
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 45                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 46                       
           DISPLAY 'EIP0888I BD060456 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060456-RETURN-THE-TRUST.                                               
           ADD 1 TO BD06-BD060456-TALLY *> 47                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 48                       
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 49                   
           EXIT.                                                                
      *                                                                         
       BD060456-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 50                      
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 51                            
           DISPLAY 'EIP0101I BD060456 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060456-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 52                    
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 53                     
           ADD 1 TO BD06-BD060456-TALLY *> 54                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 55                       
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 56                      
           EXIT.                                                                
      *                                                                         
       BD060456-TOUCH-THE-OLD-SCAR-21.                                          
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 57                      
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 58                     
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 59                     
           DISPLAY 'EIP0101I BD060456 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060456-BALM-THE-BREACH-22.                                             
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 60          
           SET BD06-BD060456-IDX TO 1 *> 61                                     
           EXIT.                                                                
      *                                                                         
       BD060456-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 62                    
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 63                   
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 64                      
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 65                      
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 66                   
           DISPLAY 'EIP0301I BD060456 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060456-LAY-THE-PATCH-24.                                               
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 67                            
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 68                     
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 69                      
           EXIT.                                                                
      *                                                                         
       BD060456-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 70                       
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 71          
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 72                      
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 73                     
           SET BD06-BD060456-IDX TO 1 *> 74                                     
           DISPLAY 'EIP0110I BD060456 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060456-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 75                      
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 76          
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 77                    
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 78                   
           DISPLAY 'EIP0101I BD060456 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060456-RETURN-THE-TRUST-27.                                            
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 79                      
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 80                      
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 81                      
           DISPLAY 'EIP0102W BD060456 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060456-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 82                            
           SET BD06-BD060456-IDX TO 1 *> 83                                     
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 84                    
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 85          
           EXIT.                                                                
      *                                                                         
       BD060456-BLOW-THE-TRUMPET.                                               
           SET BD06-BD060456-IDX TO 1 *> 86                                     
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 87                   
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 88                      
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 89                      
           SET BD06-BD060456-IDX TO 1 *> 90                                     
           EXIT.                                                                
      *                                                                         
       BD060456-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 91                    
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 92                      
           ADD 1 TO BD06-BD060456-TALLY *> 93                                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 94                    
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 95                     
           EXIT.                                                                
      *                                                                         
       BD060456-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 96                    
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 97                     
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 98                      
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 99                      
           ADD 1 TO BD06-BD060456-TALLY *> 100                                  
           EXIT.                                                                
      *                                                                         
       BD060456-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 101                   
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 102                  
           EXIT.                                                                
      *                                                                         
       BD060456-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 103                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 104                     
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 105                   
           DISPLAY 'EIP0101I BD060456 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060456-LIFT-THE-VEIL-34.                                               
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 106                  
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 107                    
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 108                     
           DISPLAY 'EIP0110I BD060456 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060456-CONSECRATE-THE-FIELD-35.                                        
           SET BD06-BD060456-IDX TO 1 *> 109                                    
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 110                    
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 111                           
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 112                     
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 113                    
           EXIT.                                                                
      *                                                                         
       BD060456-BLESS-THE-BUFFER-36.                                            
           ADD 1 TO BD06-BD060456-TALLY *> 114                                  
           SET BD06-BD060456-IDX TO 1 *> 115                                    
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 116                     
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 117                   
           EXIT.                                                                
      *                                                                         
       BD060456-OPEN-THE-HALL-37.                                               
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 118                    
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 119                           
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 120                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 121                     
           EXIT.                                                                
      *                                                                         
       BD060456-KEEP-THE-SEQUENCE.                                              
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 122                  
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 123                     
           EXIT.                                                                
      *                                                                         
       BD060456-MEASURE-THE-GAP-39.                                             
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 124                     
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 125                   
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 126         
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 127                     
           EXIT.                                                                
      *                                                                         
       BD060456-DRIVE-THE-NAIL-40.                                              
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 128                     
           ADD 1 TO BD06-BD060456-TALLY *> 129                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 130                      
           DISPLAY 'EIP0712I BD060456 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060456-RECEIVE-THE-WOUND-41.                                           
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 131         
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 132                   
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 133         
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 134                    
           DISPLAY 'EIP0101I BD060456 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060456-MEASURE-THE-GAP-42.                                             
           ADD 1 TO BD06-BD060456-TALLY *> 135                                  
           SET BD06-BD060456-IDX TO 1 *> 136                                    
           EXIT.                                                                
      *                                                                         
       BD060456-LIFT-THE-VEIL-43.                                               
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 137                     
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 138                  
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 139         
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 140                           
           EXIT.                                                                
      *                                                                         
       BD060456-COUNT-THE-STITCHES-44.                                          
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 141                     
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 142                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 143                      
           EXIT.                                                                
      *                                                                         
       BD060456-SWEAR-THE-REPAIR-OATH-45.                                       
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 144                   
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 145                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 146                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 147                      
           EXIT.                                                                
      *                                                                         
       BD060456-REHEARSE-THE-RITE-46.                                           
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 148                     
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 149                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 150                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 151                      
           DISPLAY 'EIP0203I BD060456 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060456-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 152         
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 153                   
           MOVE BD06-BD060456-S1 TO BD06-BD060456-BUFF *> 154                   
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 155                    
           DISPLAY 'EIP0102W BD060456 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060456-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 156                     
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 157                     
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 158         
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 159                           
           SET BD06-BD060456-IDX TO 1 *> 160                                    
           DISPLAY 'EIP0203I BD060456 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060456-SET-THE-RIVET.                                                  
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 161                   
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 162                     
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 163                   
           SET BD06-BD060456-IDX TO 1 *> 164                                    
           EXIT.                                                                
      *                                                                         
       BD060456-BLOW-THE-TRUMPET-50.                                            
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 165                  
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 166                     
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 167                           
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 168                  
           EXIT.                                                                
      *                                                                         
       BD060456-HOLD-THE-LIGHT.                                                 
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 169         
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 170                  
           ADD 1 TO BD06-BD060456-TALLY *> 171                                  
           DISPLAY 'EIP0301I BD060456 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060456-RETURN-THE-TRUST-52.                                            
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 172                     
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 173                   
           MOVE BD06-BD060456-S2 TO BD06-BD060456-S3 *> 174                     
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 175                     
           DISPLAY 'EIP0101I BD060456 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060456-RAISE-THE-BANNER-53.                                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 176                      
           SUBTRACT 1 FROM BD06-BD060456-TALLY *> 177                           
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 178                     
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 179                    
           DISPLAY 'EIP0101I BD060456 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060456-SEAL-THE-BREACH.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060456-S1 *> 180                      
           ADD BD06-BD060456-CNT TO BD06-BD060456-TALLY *> 181                  
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 182                     
           EXIT.                                                                
      *                                                                         
       BD060456-COLLECT-THE-BYTES.                                              
           ADD 1 TO BD06-BD060456-TALLY *> 183                                  
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 184                   
           SET BD06-BD060456-IDX TO 1 *> 185                                    
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 186                     
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 187                     
           DISPLAY 'EIP0712I BD060456 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060456-WITNESS-THE-WHOLE-56.                                           
           COMPUTE BD06-BD060456-TALLY = BD06-BD060456-TALLY + 2 *> 188         
           MOVE BD06-BD060456-BUFF TO BD06-BD060456-S2 *> 189                   
           EXIT.                                                                
      *                                                                         
       BD060456-NAME-THE-SUTURE-57.                                             
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 190                     
           MOVE BD06-BD060456-S1 TO BD06-BD060456-S2 *> 191                     
           MOVE BD06-BD060456-S3 TO BD06-BD060456-S1 *> 192                     
           MOVE BD06-BD060456-REC TO BD06-BD060456-S1 *> 193                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060456 SHIFT COMPLETE'                           
           EXIT.                                                                
       END PROGRAM BD060456.                                                    
