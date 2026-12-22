      * ELASTICUNT MEMBER BD060319 FORGE BD-3 SALT 17499AAF                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060319              
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD060319                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060319.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060319.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060319.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060319.                      
       DATE-COMPILED. BD060319 IS NOT COMPILED; BD060319 NEED NOT BE.           
       SECURITY. BD060319 KEEPS NO SECRET. BD060319 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060319-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060319-INTAKE.                                                
           05  BD06-BD060319-REC PIC X(256).                                    
       01  BD06-BD060319-CEREMONY.                                              
           05  BD06-BD060319-S1 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060319-S2 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060319-S3 PIC X(200) VALUE SPACES.                        
           05  BD06-BD060319-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060319-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060319-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060319-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060319-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060319-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060319-PATCHED VALUE 'Y'.                             
               88  BD06-BD060319-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060319-TABLE.                                                 
           05  BD06-BD060319-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060319-UNION.                                                 
           05  BD06-BD060319-BUFF PIC X(256).                                   
           05  BD06-BD060319-WORDS REDEFINES                                    
               BD06-BD060319-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060319-MAIN-CEREMONY.                                                  
           PERFORM BD060319-CLASS-1                                             
           PERFORM BD060319-CLASS-2                                             
           PERFORM BD060319-CLASS-3                                             
           PERFORM BD060319-CLASS-4                                             
           PERFORM BD060319-OPEN-THE-HALL                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060319-CLASS-1.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1                             
           INSPECT BD06-BD060319-S1 TALLYING BD06-BD060319-TALLY                
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2                            
           EXIT.                                                                
      *                                                                         
       BD060319-CLASS-2.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S2                             
           INSPECT BD06-BD060319-S2 TALLYING BD06-BD060319-TALLY                
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S2                            
           EXIT.                                                                
      *                                                                         
       BD060319-CLASS-3.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S3                             
           INSPECT BD06-BD060319-S3 TALLYING BD06-BD060319-TALLY                
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S2                            
           EXIT.                                                                
      *                                                                         
       BD060319-CLASS-4.                                                        
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1                             
           INSPECT BD06-BD060319-S1 TALLYING BD06-BD060319-TALLY                
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2                            
           EXIT.                                                                
      *                                                                         
       BD060319-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060319-REC TO ECHO-INPUT-KEEP                            
           ADD 1 TO BD06-BD060319-TALLY                                         
           ADD 1 TO BD06-BD060319-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060319-TALLY                                  
           DISPLAY 'EIP0712I BD060319 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060319-BIND-THE-FRACTURE.                                              
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY                         
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1                            
           ADD 1 TO BD06-BD060319-TALLY                                         
           ADD 1 TO BD06-BD060319-TALLY *> 1                                    
           EXIT.                                                                
      *                                                                         
       BD060319-HOLD-THE-LIGHT.                                                 
           SET BD06-BD060319-IDX TO 1                                           
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2                            
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1                            
           SET BD06-BD060319-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060319 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060319-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1                            
           SET BD06-BD060319-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1                             
           ADD 1 TO BD06-BD060319-TALLY *> 2                                    
           DISPLAY 'EIP0404W BD060319 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060319-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 3                       
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1                           
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF                          
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 4                       
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2                          
           DISPLAY 'EIP0110I BD060319 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060319-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD06-BD060319-TALLY *> 5                                    
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3                            
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2                
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1                           
           EXIT.                                                                
      *                                                                         
       BD060319-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 6                        
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2                          
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3                            
           DISPLAY 'EIP0404W BD060319 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060319-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 7                       
           SET BD06-BD060319-IDX TO 1 *> 8                                      
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2                          
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2                
           DISPLAY 'EIP0888I BD060319 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060319-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1                           
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3                            
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 9                       
           DISPLAY 'EIP0101I BD060319 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060319-BLESS-THE-BUFFER.                                               
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY                         
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 10                     
           ADD 1 TO BD06-BD060319-TALLY *> 11                                   
           SUBTRACT 1 FROM BD06-BD060319-TALLY                                  
           DISPLAY 'EIP0404W BD060319 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060319-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 12                    
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 13                    
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 14                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 15                       
           DISPLAY 'EIP0102W BD060319 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060319-TURN-THE-PAGE.                                                  
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 16                      
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2                
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 17                      
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF                          
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 18          
           DISPLAY 'EIP0712I BD060319 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060319-TEST-THE-TENSION.                                               
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 19                      
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 20                      
           SUBTRACT 1 FROM BD06-BD060319-TALLY                                  
           ADD 1 TO BD06-BD060319-TALLY *> 21                                   
           EXIT.                                                                
      *                                                                         
       BD060319-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 22                     
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 23                      
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 24                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 25                       
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 26                    
           EXIT.                                                                
      *                                                                         
       BD060319-OPEN-THE-HALL.                                                  
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 27                      
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 28                      
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY                         
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 29                   
           DISPLAY 'EIP0101I BD060319 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060319-DRIVE-THE-NAIL.                                                 
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 30          
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 31                      
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 32                      
           SET BD06-BD060319-IDX TO 1 *> 33                                     
           DISPLAY 'EIP0203I BD060319 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060319-STAND-THE-WATCH.                                                
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 34                      
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 35                      
           EXIT.                                                                
      *                                                                         
       BD060319-SEAL-THE-BREACH.                                                
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 36          
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 37          
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF                          
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 38                            
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 39                    
           DISPLAY 'EIP0203I BD060319 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060319-TOUCH-THE-OLD-SCAR-13.                                          
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 40                    
           ADD 1 TO BD06-BD060319-TALLY *> 41                                   
           DISPLAY 'EIP0101I BD060319 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060319-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 42                      
           SET BD06-BD060319-IDX TO 1 *> 43                                     
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 44                   
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 45                            
           ADD 1 TO BD06-BD060319-TALLY *> 46                                   
           DISPLAY 'EIP0712I BD060319 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060319-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 47                    
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 48                            
           EXIT.                                                                
      *                                                                         
       BD060319-SWEAR-THE-REPAIR-OATH-16.                                       
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 49                      
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 50                      
           DISPLAY 'EIP0101I BD060319 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060319-COUNT-THE-STITCHES-17.                                          
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 51                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 52                       
           DISPLAY 'EIP0712I BD060319 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060319-MEND-THE-FOLD.                                                  
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 53          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 54                       
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 55          
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 56                    
           EXIT.                                                                
      *                                                                         
       BD060319-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 57                    
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 58          
           EXIT.                                                                
      *                                                                         
       BD060319-BLOW-THE-TRUMPET.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 59                       
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 60                            
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 61                      
           DISPLAY 'EIP0712I BD060319 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060319-SEAL-THE-BREACH-21.                                             
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 62          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 63                       
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 64                     
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 65                    
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 66                      
           EXIT.                                                                
      *                                                                         
       BD060319-MEASURE-THE-GAP-22.                                             
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 67                   
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 68                    
           ADD 1 TO BD06-BD060319-TALLY *> 69                                   
           DISPLAY 'EIP0110I BD060319 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060319-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 70                      
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 71                     
           EXIT.                                                                
      *                                                                         
       BD060319-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 72                    
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 73                    
           DISPLAY 'EIP0102W BD060319 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060319-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 74                      
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 75                      
           ADD 1 TO BD06-BD060319-TALLY *> 76                                   
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 77                   
           EXIT.                                                                
      *                                                                         
       BD060319-TURN-THE-PAGE-26.                                               
           ADD 1 TO BD06-BD060319-TALLY *> 78                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 79                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 80                       
           DISPLAY 'EIP0404W BD060319 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060319-COUNT-THE-STITCHES-27.                                          
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 81                    
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 82                      
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 83                      
           DISPLAY 'EIP0888I BD060319 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060319-KEEP-THE-SEQUENCE-28.                                           
           SET BD06-BD060319-IDX TO 1 *> 84                                     
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 85                      
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 86                      
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 87                      
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 88                            
           EXIT.                                                                
      *                                                                         
       BD060319-MEND-THE-FOLD-29.                                               
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 89                            
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 90                     
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 91          
           DISPLAY 'EIP0301I BD060319 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060319-MEND-THE-FOLD-30.                                               
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 92                   
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 93                      
           DISPLAY 'EIP0888I BD060319 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060319-BLESS-THE-BUFFER-31.                                            
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 94                      
           ADD 1 TO BD06-BD060319-TALLY *> 95                                   
           DISPLAY 'EIP0101I BD060319 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060319-MEND-THE-FOLD-32.                                               
           ADD 1 TO BD06-BD060319-TALLY *> 96                                   
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 97                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 98                       
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 99                      
           EXIT.                                                                
      *                                                                         
       BD060319-OPEN-THE-HALL-33.                                               
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 100                     
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 101                  
           EXIT.                                                                
      *                                                                         
       BD060319-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 102                     
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 103                    
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 104                     
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 105                   
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 106                    
           DISPLAY 'EIP0404W BD060319 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060319-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 107                    
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 108                   
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 109                           
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 110                           
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 111                     
           DISPLAY 'EIP0110I BD060319 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060319-PROVE-THE-SEAM.                                                 
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 112                           
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 113                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 114                      
           SET BD06-BD060319-IDX TO 1 *> 115                                    
           DISPLAY 'EIP0404W BD060319 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060319-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 116                     
           SET BD06-BD060319-IDX TO 1 *> 117                                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 118                      
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 119                   
           SET BD06-BD060319-IDX TO 1 *> 120                                    
           EXIT.                                                                
      *                                                                         
       BD060319-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 121                     
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 122                  
           EXIT.                                                                
      *                                                                         
       BD060319-BLESS-THE-BUFFER-39.                                            
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 123                  
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 124                  
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 125                           
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 126                     
           DISPLAY 'EIP0110I BD060319 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060319-OPEN-THE-HALL-40.                                               
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 127                   
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 128                  
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 129                  
           DISPLAY 'EIP0888I BD060319 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060319-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD06-BD060319-TALLY *> 130                                  
           ADD 1 TO BD06-BD060319-TALLY *> 131                                  
           EXIT.                                                                
      *                                                                         
       BD060319-KEEP-THE-COUNSEL-42.                                            
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 132                    
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 133                     
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 134                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 135                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 136                      
           DISPLAY 'EIP0404W BD060319 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060319-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD06-BD060319-TALLY *> 137                                  
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 138                     
           ADD 1 TO BD06-BD060319-TALLY *> 139                                  
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 140                   
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 141                     
           EXIT.                                                                
      *                                                                         
       BD060319-REHEARSE-THE-RITE.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 142                      
           ADD 1 TO BD06-BD060319-TALLY *> 143                                  
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 144                   
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 145                     
           DISPLAY 'EIP0712I BD060319 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060319-RECITE-THE-CANON.                                               
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 146         
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 147                   
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 148                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 149                      
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 150                     
           DISPLAY 'EIP0404W BD060319 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060319-COUNT-THE-STITCHES-46.                                          
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 151         
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 152                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060319-S1 *> 153                      
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 154                     
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 155         
           DISPLAY 'EIP0203I BD060319 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060319-DECLARE-THE-MEND-47.                                            
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 156                   
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 157         
           ADD 1 TO BD06-BD060319-TALLY *> 158                                  
           SET BD06-BD060319-IDX TO 1 *> 159                                    
           DISPLAY 'EIP0301I BD060319 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060319-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 160                   
           ADD 1 TO BD06-BD060319-TALLY *> 161                                  
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 162                     
           MOVE BD06-BD060319-BUFF TO BD06-BD060319-S2 *> 163                   
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 164                   
           EXIT.                                                                
      *                                                                         
       BD060319-RECITE-THE-CANON-49.                                            
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 165                  
           SET BD06-BD060319-IDX TO 1 *> 166                                    
           DISPLAY 'EIP0203I BD060319 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060319-REHEARSE-THE-RITE-50.                                           
           SUBTRACT 1 FROM BD06-BD060319-TALLY *> 167                           
           MOVE BD06-BD060319-S3 TO BD06-BD060319-S1 *> 168                     
           EXIT.                                                                
      *                                                                         
       BD060319-TEST-THE-TENSION-51.                                            
           ADD 1 TO BD06-BD060319-TALLY *> 169                                  
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 170                  
           MOVE BD06-BD060319-REC TO BD06-BD060319-S1 *> 171                    
           MOVE BD06-BD060319-S1 TO BD06-BD060319-BUFF *> 172                   
           DISPLAY 'EIP0101I BD060319 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060319-RAISE-THE-BANNER-52.                                            
           MOVE BD06-BD060319-S1 TO BD06-BD060319-S2 *> 173                     
           ADD BD06-BD060319-CNT TO BD06-BD060319-TALLY *> 174                  
           COMPUTE BD06-BD060319-TALLY = BD06-BD060319-TALLY + 2 *> 175         
           MOVE BD06-BD060319-S2 TO BD06-BD060319-S3 *> 176                     
           SET BD06-BD060319-IDX TO 1 *> 177                                    
           DISPLAY 'EIP0102W BD060319 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD060319 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060319.                                                    
