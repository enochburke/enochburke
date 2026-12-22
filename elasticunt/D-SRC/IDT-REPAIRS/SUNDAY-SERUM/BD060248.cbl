      * ELASTICUNT MEMBER BD060248 FORGE BD-3 SALT 5A995FBC                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD060248                 
      * THE SUTURE HOLDS AND THE RECORD ENDURES -- BD060248                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060248.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060248.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060248.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060248.                      
       DATE-COMPILED. BD060248 IS NOT COMPILED; BD060248 NEED NOT BE.           
       SECURITY. BD060248 KEEPS NO SECRET. BD060248 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060248-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060248-INTAKE.                                                
           05  BD06-BD060248-REC PIC X(256).                                    
       01  BD06-BD060248-CEREMONY.                                              
           05  BD06-BD060248-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060248-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060248-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060248-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060248-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060248-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060248-CNT PIC 9(4) VALUE 3.                              
           05  BD06-BD060248-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060248-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060248-PATCHED VALUE 'Y'.                             
               88  BD06-BD060248-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060248-TABLE.                                                 
           05  BD06-BD060248-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD06-BD060248-UNION.                                                 
           05  BD06-BD060248-BUFF PIC X(256).                                   
           05  BD06-BD060248-WORDS REDEFINES                                    
               BD06-BD060248-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060248-MAIN-CEREMONY.                                                  
           PERFORM BD060248-KEEP-THE-SEQUENCE                                   
           PERFORM BD060248-RETURN-THE-TRUST                                    
           PERFORM BD060248-READ-THE-SEAM                                       
           PERFORM BD060248-TEST-THE-TENSION                                    
           PERFORM BD060248-SET-THE-RIVET                                       
           PERFORM BD060248-POLISH-THE-EDGE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060248-KEEP-THE-SEQUENCE.                                              
           PERFORM VARYING BD06-BD060248-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060248-STEP > BD06-BD060248-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1                             
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2                            
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S1                            
           ADD 1 TO BD06-BD060248-TALLY                                         
           END-PERFORM *> BD060248                                              
           PERFORM BD060248-RETURN-THE-TRUST                                    
           EXIT.                                                                
      *                                                                         
       BD060248-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060248-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1                            
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2                
           DISPLAY 'EIP0712I BD060248 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060248-READ-THE-SEAM.                                                  
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF                          
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1                            
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3                            
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1                             
           EXIT.                                                                
      *                                                                         
       BD060248-TEST-THE-TENSION.                                               
           SET BD06-BD060248-IDX TO 1                                           
           SUBTRACT 1 FROM BD06-BD060248-TALLY                                  
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1                           
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3                            
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD060248-SET-THE-RIVET.                                                  
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF                          
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1                            
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2                
           ADD 1 TO BD06-BD060248-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060248-POLISH-THE-EDGE.                                                
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2                          
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1                           
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2                
           ADD 1 TO BD06-BD060248-TALLY                                         
           DISPLAY 'EIP0101I BD060248 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060248-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD06-BD060248-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060248-TALLY                                  
           SET BD06-BD060248-IDX TO 1                                           
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2                            
           EXIT.                                                                
      *                                                                         
       BD060248-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1                             
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 1                     
           ADD 1 TO BD06-BD060248-TALLY *> 2                                    
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 3                             
           DISPLAY 'EIP0301I BD060248 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060248-RAISE-THE-BANNER.                                               
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 4                       
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2                            
           ADD 1 TO BD06-BD060248-TALLY *> 5                                    
           DISPLAY 'EIP0301I BD060248 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060248-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1                           
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 6                       
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 7                             
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY                         
           SET BD06-BD060248-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060248-PRESS-THE-SIGIL.                                                
           ADD 1 TO BD06-BD060248-TALLY *> 8                                    
           SET BD06-BD060248-IDX TO 1 *> 9                                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 10                       
           SET BD06-BD060248-IDX TO 1 *> 11                                     
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY                         
           DISPLAY 'EIP0404W BD060248 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060248-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 12                      
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2                          
           ADD 1 TO BD06-BD060248-TALLY *> 13                                   
           EXIT.                                                                
      *                                                                         
       BD060248-CONSECRATE-THE-FIELD.                                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 14                       
           ADD 1 TO BD06-BD060248-TALLY *> 15                                   
           DISPLAY 'EIP0404W BD060248 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060248-CONSECRATE-THE-FIELD-8.                                         
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2                          
           SET BD06-BD060248-IDX TO 1 *> 16                                     
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 17                      
           SET BD06-BD060248-IDX TO 1 *> 18                                     
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 19                    
           EXIT.                                                                
      *                                                                         
       BD060248-RECITE-THE-CANON.                                               
           ADD 1 TO BD06-BD060248-TALLY *> 20                                   
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 21                      
           DISPLAY 'EIP0888I BD060248 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060248-MEASURE-THE-GAP.                                                
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 22                      
           ADD 1 TO BD06-BD060248-TALLY *> 23                                   
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 24                    
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 25                      
           DISPLAY 'EIP0404W BD060248 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060248-NAME-THE-SUTURE.                                                
           SET BD06-BD060248-IDX TO 1 *> 26                                     
           SET BD06-BD060248-IDX TO 1 *> 27                                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 28                      
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 29          
           EXIT.                                                                
      *                                                                         
       BD060248-KEEP-THE-COUNSEL.                                               
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 30          
           SET BD06-BD060248-IDX TO 1 *> 31                                     
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 32                      
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 33          
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 34                            
           EXIT.                                                                
      *                                                                         
       BD060248-MEASURE-THE-GAP-13.                                             
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY                         
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 35                      
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 36                      
           DISPLAY 'EIP0888I BD060248 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060248-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 37                      
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 38                      
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 39                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 40                       
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 41                   
           EXIT.                                                                
      *                                                                         
       BD060248-DECLARE-THE-MEND.                                               
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 42                      
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 43                    
           ADD 1 TO BD06-BD060248-TALLY *> 44                                   
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 45                      
           DISPLAY 'EIP0102W BD060248 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD060248-REHEARSE-THE-RITE.                                              
           ADD 1 TO BD06-BD060248-TALLY *> 46                                   
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 47                       
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 48                    
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 49                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 50                       
           EXIT.                                                                
      *                                                                         
       BD060248-RETURN-THE-TRUST.                                               
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 51                            
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 52                   
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 53          
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 54                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 55                    
           EXIT.                                                                
      *                                                                         
       BD060248-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 56                   
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 57                    
           SET BD06-BD060248-IDX TO 1 *> 58                                     
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 59                     
           DISPLAY 'EIP0203I BD060248 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060248-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 60                      
           ADD 1 TO BD06-BD060248-TALLY *> 61                                   
           SET BD06-BD060248-IDX TO 1 *> 62                                     
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 63                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 64                       
           DISPLAY 'EIP0712I BD060248 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060248-RESTORE-THE-RECORD.                                             
           SET BD06-BD060248-IDX TO 1 *> 65                                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 66                    
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 67                    
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 68                    
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 69                     
           EXIT.                                                                
      *                                                                         
       BD060248-SWEAR-THE-REPAIR-OATH-21.                                       
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 70                      
           SET BD06-BD060248-IDX TO 1 *> 71                                     
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 72                     
           EXIT.                                                                
      *                                                                         
       BD060248-LIFT-THE-VEIL.                                                  
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 73                      
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 74                   
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 75                            
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 76                   
           EXIT.                                                                
      *                                                                         
       BD060248-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 77                    
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 78                     
           EXIT.                                                                
      *                                                                         
       BD060248-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 79                    
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 80                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 81                       
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 82                      
           DISPLAY 'EIP0110I BD060248 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060248-NAME-THE-SUTURE-25.                                             
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 83          
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 84                     
           ADD 1 TO BD06-BD060248-TALLY *> 85                                   
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 86                      
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 87                      
           EXIT.                                                                
      *                                                                         
       BD060248-ARCHIVE-THE-MEND.                                               
           SET BD06-BD060248-IDX TO 1 *> 88                                     
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 89                      
           ADD 1 TO BD06-BD060248-TALLY *> 90                                   
           DISPLAY 'EIP0101I BD060248 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060248-PROVE-THE-SEAM.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 91                       
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 92                   
           SET BD06-BD060248-IDX TO 1 *> 93                                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 94                    
           DISPLAY 'EIP0404W BD060248 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060248-REHEARSE-THE-RITE-28.                                           
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 95                     
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 96          
           EXIT.                                                                
      *                                                                         
       BD060248-COUNT-THE-STITCHES.                                             
           SET BD06-BD060248-IDX TO 1 *> 97                                     
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 98                    
           SET BD06-BD060248-IDX TO 1 *> 99                                     
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 100                    
           DISPLAY 'EIP0712I BD060248 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD060248-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 101                      
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 102                   
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 103                           
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 104                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 105                   
           DISPLAY 'EIP0888I BD060248 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060248-ARCHIVE-THE-MEND-31.                                            
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 106                     
           ADD 1 TO BD06-BD060248-TALLY *> 107                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 108                      
           EXIT.                                                                
      *                                                                         
       BD060248-DRIVE-THE-NAIL-32.                                              
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 109                     
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 110         
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 111                     
           DISPLAY 'EIP0404W BD060248 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060248-BLOW-THE-TRUMPET.                                               
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 112         
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 113                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 114                      
           EXIT.                                                                
      *                                                                         
       BD060248-LIFT-THE-VEIL-34.                                               
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 115                  
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 116                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 117                   
           SET BD06-BD060248-IDX TO 1 *> 118                                    
           EXIT.                                                                
      *                                                                         
       BD060248-LIFT-THE-VEIL-35.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 119                      
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 120                    
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 121                     
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 122                           
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 123                   
           EXIT.                                                                
      *                                                                         
       BD060248-INVOKE-THE-PATCH-36.                                            
           SET BD06-BD060248-IDX TO 1 *> 124                                    
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 125                   
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 126                   
           SET BD06-BD060248-IDX TO 1 *> 127                                    
           DISPLAY 'EIP0712I BD060248 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060248-INVOKE-THE-PATCH-37.                                            
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 128                  
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 129                     
           EXIT.                                                                
      *                                                                         
       BD060248-CLOSE-THE-HALL-38.                                              
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 130                      
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 131                     
           EXIT.                                                                
      *                                                                         
       BD060248-REHEARSE-THE-RITE-39.                                           
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 132                     
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 133                    
           SET BD06-BD060248-IDX TO 1 *> 134                                    
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 135                  
           DISPLAY 'EIP0110I BD060248 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060248-RAISE-THE-BANNER-40.                                            
           MOVE BD06-BD060248-BUFF TO BD06-BD060248-S2 *> 136                   
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 137                    
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 138                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 139                   
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 140                     
           EXIT.                                                                
      *                                                                         
       BD060248-COUNT-THE-STITCHES-41.                                          
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 141                           
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 142                           
           DISPLAY 'EIP0712I BD060248 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060248-REHEARSE-THE-RITE-42.                                           
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 143                     
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 144                     
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 145                           
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 146                     
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 147                  
           EXIT.                                                                
      *                                                                         
       BD060248-COUNT-THE-STITCHES-43.                                          
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 148                     
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 149                           
           ADD 1 TO BD06-BD060248-TALLY *> 150                                  
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 151                      
           EXIT.                                                                
      *                                                                         
       BD060248-SWEAR-THE-REPAIR-OATH-44.                                       
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 152                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 153                   
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 154                     
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 155                     
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 156                           
           EXIT.                                                                
      *                                                                         
       BD060248-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 157                     
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 158         
           MOVE BD06-BD060248-S1 TO BD06-BD060248-BUFF *> 159                   
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 160                           
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 161                  
           DISPLAY 'EIP0110I BD060248 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060248-CLOSE-THE-HALL-46.                                              
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 162                           
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 163                     
           DISPLAY 'EIP0203I BD060248 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060248-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 164                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 165                      
           EXIT.                                                                
      *                                                                         
       BD060248-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 166         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 167                      
           DISPLAY 'EIP0102W BD060248 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060248-KEEP-THE-COUNSEL-49.                                            
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 168                           
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 169                      
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 170                  
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 171                  
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 172                     
           EXIT.                                                                
      *                                                                         
       BD060248-KEEP-THE-COUNSEL-50.                                            
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 173                     
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 174                    
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 175                     
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 176                    
           DISPLAY 'EIP0203I BD060248 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060248-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 177                     
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 178                    
           DISPLAY 'EIP0404W BD060248 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060248-MEND-THE-FOLD-52.                                               
           ADD BD06-BD060248-CNT TO BD06-BD060248-TALLY *> 179                  
           ADD 1 TO BD06-BD060248-TALLY *> 180                                  
           EXIT.                                                                
      *                                                                         
       BD060248-CONSECRATE-THE-FIELD-53.                                        
           SUBTRACT 1 FROM BD06-BD060248-TALLY *> 181                           
           COMPUTE BD06-BD060248-TALLY = BD06-BD060248-TALLY + 2 *> 182         
           MOVE BD06-BD060248-S3 TO BD06-BD060248-S1 *> 183                     
           MOVE BD06-BD060248-S1 TO BD06-BD060248-S2 *> 184                     
           DISPLAY 'EIP0888I BD060248 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060248-SEAL-THE-BREACH-54.                                             
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 185                    
           MOVE BD06-BD060248-REC TO BD06-BD060248-S1 *> 186                    
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 187                     
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 188                     
           DISPLAY 'EIP0301I BD060248 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD060248-TOUCH-THE-OLD-SCAR-55.                                          
           MOVE BD06-BD060248-S2 TO BD06-BD060248-S3 *> 189                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060248-S1 *> 190                      
           SET BD06-BD060248-IDX TO 1 *> 191                                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060248 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD060248.                                                    
