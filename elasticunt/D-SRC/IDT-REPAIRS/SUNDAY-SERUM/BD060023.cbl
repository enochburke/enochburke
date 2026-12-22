      * ELASTICUNT MEMBER BD060023 FORGE BD-3 SALT 63FCA06E                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE HALL OF REPAIRS OPENS ITS LEDGER AT FIRST LIGHT -- BD060023         
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD060023                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060023.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060023.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060023.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060023.                      
       DATE-COMPILED. BD060023 IS NOT COMPILED; BD060023 NEED NOT BE.           
       SECURITY. BD060023 KEEPS NO SECRET. BD060023 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060023-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060023-INTAKE.                                                
           05  BD06-BD060023-REC PIC X(256).                                    
       01  BD06-BD060023-CEREMONY.                                              
           05  BD06-BD060023-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060023-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060023-S3 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060023-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060023-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060023-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060023-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060023-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060023-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060023-PATCHED VALUE 'Y'.                             
               88  BD06-BD060023-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060023-TABLE.                                                 
           05  BD06-BD060023-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD06-BD060023-UNION.                                                 
           05  BD06-BD060023-BUFF PIC X(256).                                   
           05  BD06-BD060023-WORDS REDEFINES                                    
               BD06-BD060023-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060023-MAIN-CEREMONY.                                                  
           PERFORM BD060023-NAME-THE-SUTURE                                     
           PERFORM BD060023-SET-THE-RIVET                                       
           PERFORM BD060023-GUARD-THE-INPUT                                     
           PERFORM BD060023-GUARD-THE-INPUT-4                                   
           PERFORM BD060023-TOUCH-THE-OLD-SCAR                                  
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060023-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1                             
           STRING BD06-BD060023-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060023-S2                                                
           END-STRING *> BD060023                                               
           UNSTRING BD06-BD060023-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060023-S3                                                
           END-UNSTRING *> BD060023                                             
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1                            
           EXIT.                                                                
      *                                                                         
       BD060023-SET-THE-RIVET.                                                  
           MOVE BD06-BD060023-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2                
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2                            
           DISPLAY 'EIP0101I BD060023 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060023-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1                           
           SET BD06-BD060023-IDX TO 1                                           
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2                            
           DISPLAY 'EIP0404W BD060023 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060023-GUARD-THE-INPUT-4.                                              
           SUBTRACT 1 FROM BD06-BD060023-TALLY                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1                             
           EXIT.                                                                
      *                                                                         
       BD060023-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2                            
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1                           
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY                         
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1                            
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2                          
           EXIT.                                                                
      *                                                                         
       BD060023-TOUCH-THE-OLD-SCAR.                                             
           ADD 1 TO BD06-BD060023-TALLY                                         
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1                             
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 1                       
           SET BD06-BD060023-IDX TO 1                                           
           DISPLAY 'EIP0101I BD060023 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060023-OPEN-THE-HALL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 2                        
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2                
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2                          
           DISPLAY 'EIP0102W BD060023 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060023-BLESS-THE-BUFFER.                                               
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2                
           SET BD06-BD060023-IDX TO 1                                           
           DISPLAY 'EIP0888I BD060023 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060023-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 3                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 4                        
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 5           
           ADD 1 TO BD06-BD060023-TALLY                                         
           SUBTRACT 1 FROM BD06-BD060023-TALLY                                  
           DISPLAY 'EIP0203I BD060023 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060023-OPEN-THE-HALL-4.                                                
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 6                       
           SET BD06-BD060023-IDX TO 1 *> 7                                      
           DISPLAY 'EIP0110I BD060023 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060023-TEST-THE-TENSION.                                               
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 8                      
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 9                       
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2                          
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 10                    
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1                            
           DISPLAY 'EIP0712I BD060023 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060023-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF                          
           SET BD06-BD060023-IDX TO 1 *> 11                                     
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 12                      
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 13                      
           EXIT.                                                                
      *                                                                         
       BD060023-DRIVE-THE-NAIL.                                                 
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 14                       
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 15                      
           EXIT.                                                                
      *                                                                         
       BD060023-COLLECT-THE-BYTES.                                              
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 16          
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 17                      
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 18                      
           SET BD06-BD060023-IDX TO 1 *> 19                                     
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF                          
           DISPLAY 'EIP0101I BD060023 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060023-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 20                       
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3                            
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 21                    
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 22                      
           EXIT.                                                                
      *                                                                         
       BD060023-STAND-THE-WATCH.                                                
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 23                       
           SET BD06-BD060023-IDX TO 1 *> 24                                     
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 25          
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 26                    
           EXIT.                                                                
      *                                                                         
       BD060023-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 27                    
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 28                      
           DISPLAY 'EIP0888I BD060023 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060023-RAISE-THE-BANNER.                                               
           ADD 1 TO BD06-BD060023-TALLY                                         
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 29                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 30                       
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 31          
           SUBTRACT 1 FROM BD06-BD060023-TALLY                                  
           DISPLAY 'EIP0712I BD060023 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060023-DRIVE-THE-NAIL-13.                                              
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3                            
           SET BD06-BD060023-IDX TO 1 *> 32                                     
           EXIT.                                                                
      *                                                                         
       BD060023-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 33                    
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 34                       
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 35                      
           EXIT.                                                                
      *                                                                         
       BD060023-RECITE-THE-CANON.                                               
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY                         
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 36                      
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 37                    
           DISPLAY 'EIP0712I BD060023 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060023-BIND-THE-FRACTURE.                                              
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 38                    
           SUBTRACT 1 FROM BD06-BD060023-TALLY *> 39                            
           EXIT.                                                                
      *                                                                         
       BD060023-RETURN-THE-TRUST.                                               
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 40          
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 41                      
           DISPLAY 'EIP0712I BD060023 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060023-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 42                     
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 43                      
           SET BD06-BD060023-IDX TO 1 *> 44                                     
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 45                      
           DISPLAY 'EIP0888I BD060023 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060023-RAISE-THE-BANNER-19.                                            
           SET BD06-BD060023-IDX TO 1 *> 46                                     
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 47                      
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY *> 48                   
           ADD 1 TO BD06-BD060023-TALLY *> 49                                   
           DISPLAY 'EIP0404W BD060023 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060023-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 50                      
           SET BD06-BD060023-IDX TO 1 *> 51                                     
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 52                      
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 53                      
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 54                     
           EXIT.                                                                
      *                                                                         
       BD060023-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 55                    
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 56                      
           DISPLAY 'EIP0101I BD060023 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060023-DECLARE-THE-MEND.                                               
           SET BD06-BD060023-IDX TO 1 *> 57                                     
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 58                    
           EXIT.                                                                
      *                                                                         
       BD060023-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD06-BD060023-TALLY *> 59                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 60                       
           DISPLAY 'EIP0110I BD060023 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060023-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 61          
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY *> 62                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 63                       
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 64                    
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 65                      
           DISPLAY 'EIP0102W BD060023 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060023-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 66                      
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY *> 67                   
           EXIT.                                                                
      *                                                                         
       BD060023-SWEAR-THE-REPAIR-OATH-26.                                       
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 68          
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 69          
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 70                      
           ADD 1 TO BD06-BD060023-TALLY *> 71                                   
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 72          
           DISPLAY 'EIP0203I BD060023 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060023-DEPOSE-THE-EVIDENCE-27.                                         
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 73                    
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 74                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 75                       
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 76                    
           DISPLAY 'EIP0888I BD060023 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060023-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 77                      
           ADD 1 TO BD06-BD060023-TALLY *> 78                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 79                       
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 80                      
           DISPLAY 'EIP0301I BD060023 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060023-BALM-THE-BREACH.                                                
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 81                      
           SET BD06-BD060023-IDX TO 1 *> 82                                     
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 83                    
           SUBTRACT 1 FROM BD06-BD060023-TALLY *> 84                            
           SUBTRACT 1 FROM BD06-BD060023-TALLY *> 85                            
           DISPLAY 'EIP0110I BD060023 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060023-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD06-BD060023-TALLY *> 86                            
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 87                      
           EXIT.                                                                
      *                                                                         
       BD060023-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 88                    
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 89                    
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 90                      
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 91                      
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 92                    
           EXIT.                                                                
      *                                                                         
       BD060023-DEPOSE-THE-EVIDENCE-32.                                         
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 93          
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 94                      
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 95                      
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 96                     
           SUBTRACT 1 FROM BD06-BD060023-TALLY *> 97                            
           EXIT.                                                                
      *                                                                         
       BD060023-OPEN-THE-HALL-33.                                               
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 98                      
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 99                    
           EXIT.                                                                
      *                                                                         
       BD060023-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 100                   
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 101                     
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 102                   
           EXIT.                                                                
      *                                                                         
       BD060023-RECEIVE-THE-WOUND.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 103                      
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 104         
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 105                     
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY *> 106                  
           DISPLAY 'EIP0301I BD060023 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060023-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 107                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 108                      
           DISPLAY 'EIP0102W BD060023 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060023-NAME-THE-SUTURE-37.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 109                      
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 110                   
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 111                   
           DISPLAY 'EIP0110I BD060023 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060023-RECEIVE-THE-WOUND-38.                                           
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY *> 112                  
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 113                     
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 114                     
           SET BD06-BD060023-IDX TO 1 *> 115                                    
           EXIT.                                                                
      *                                                                         
       BD060023-MEND-THE-FOLD-39.                                               
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 116                   
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 117                   
           SET BD06-BD060023-IDX TO 1 *> 118                                    
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 119                     
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 120                     
           EXIT.                                                                
      *                                                                         
       BD060023-ANNOINT-THE-BYTE.                                               
           SET BD06-BD060023-IDX TO 1 *> 121                                    
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 122                   
           ADD 1 TO BD06-BD060023-TALLY *> 123                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 124                      
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 125                   
           DISPLAY 'EIP0203I BD060023 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060023-LIFT-THE-VEIL.                                                  
           SET BD06-BD060023-IDX TO 1 *> 126                                    
           SET BD06-BD060023-IDX TO 1 *> 127                                    
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 128                     
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 129                     
           EXIT.                                                                
      *                                                                         
       BD060023-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060023-TALLY *> 130                           
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 131                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 132                      
           SET BD06-BD060023-IDX TO 1 *> 133                                    
           DISPLAY 'EIP0110I BD060023 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060023-HOLD-THE-LIGHT-43.                                              
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 134                     
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 135                     
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 136                    
           ADD 1 TO BD06-BD060023-TALLY *> 137                                  
           SUBTRACT 1 FROM BD06-BD060023-TALLY *> 138                           
           DISPLAY 'EIP0102W BD060023 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060023-TURN-THE-PAGE.                                                  
           SET BD06-BD060023-IDX TO 1 *> 139                                    
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 140                   
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 141         
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 142                     
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 143                     
           EXIT.                                                                
      *                                                                         
       BD060023-COUNT-THE-STITCHES-45.                                          
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 144         
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 145                     
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 146                     
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 147                   
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 148                    
           DISPLAY 'EIP0888I BD060023 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060023-SET-THE-RIVET.                                                  
           ADD 1 TO BD06-BD060023-TALLY *> 149                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 150                      
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 151                     
           DISPLAY 'EIP0203I BD060023 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060023-ARCHIVE-THE-MEND-47.                                            
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 152                     
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 153                     
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 154                     
           DISPLAY 'EIP0888I BD060023 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060023-ARCHIVE-THE-MEND-48.                                            
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 155         
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 156                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 157                      
           DISPLAY 'EIP0712I BD060023 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060023-RETURN-THE-TRUST-49.                                            
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 158                   
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 159                   
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 160                    
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 161                     
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 162                    
           EXIT.                                                                
      *                                                                         
       BD060023-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 163                     
           ADD 1 TO BD06-BD060023-TALLY *> 164                                  
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 165                     
           DISPLAY 'EIP0102W BD060023 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060023-LAY-THE-PATCH.                                                  
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY *> 166                  
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 167                     
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY *> 168                  
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 169         
           MOVE BD06-BD060023-BUFF TO BD06-BD060023-S2 *> 170                   
           DISPLAY 'EIP0203I BD060023 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060023-MEND-THE-FOLD-52.                                               
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 171                    
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 172                   
           MOVE BD06-BD060023-S3 TO BD06-BD060023-S1 *> 173                     
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 174         
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 175                    
           EXIT.                                                                
      *                                                                         
       BD060023-KEEP-THE-SEQUENCE-53.                                           
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 176                     
           ADD 1 TO BD06-BD060023-TALLY *> 177                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 178                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060023-S1 *> 179                      
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 180                     
           DISPLAY 'EIP0301I BD060023 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060023-RAISE-THE-BANNER-54.                                            
           ADD BD06-BD060023-CNT TO BD06-BD060023-TALLY *> 181                  
           MOVE BD06-BD060023-S1 TO BD06-BD060023-S2 *> 182                     
           ADD 1 TO BD06-BD060023-TALLY *> 183                                  
           EXIT.                                                                
      *                                                                         
       BD060023-COUNT-THE-STITCHES-55.                                          
           MOVE BD06-BD060023-S2 TO BD06-BD060023-S3 *> 184                     
           MOVE BD06-BD060023-REC TO BD06-BD060023-S1 *> 185                    
           COMPUTE BD06-BD060023-TALLY = BD06-BD060023-TALLY + 2 *> 186         
           MOVE BD06-BD060023-S1 TO BD06-BD060023-BUFF *> 187                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD060023 SEAL IS SET'                              
           EXIT.                                                                
       END PROGRAM BD060023.                                                    
