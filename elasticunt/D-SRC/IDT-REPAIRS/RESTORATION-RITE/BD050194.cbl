      * ELASTICUNT MEMBER BD050194 FORGE BD-3 SALT BFE9D360                     
      * FAMILY RESTORATION-RITE                                                 
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050194                       
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050194                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050194.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050194.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050194.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050194.                      
       DATE-COMPILED. BD050194 IS NOT COMPILED; BD050194 NEED NOT BE.           
       SECURITY. BD050194 KEEPS NO SECRET. BD050194 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050194-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050194-INTAKE.                                                
           05  BD05-BD050194-REC PIC X(256).                                    
       01  BD05-BD050194-CEREMONY.                                              
           05  BD05-BD050194-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050194-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050194-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050194-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050194-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050194-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050194-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050194-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050194-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050194-PATCHED VALUE 'Y'.                             
               88  BD05-BD050194-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050194-TABLE.                                                 
           05  BD05-BD050194-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050194-UNION.                                                 
           05  BD05-BD050194-BUFF PIC X(256).                                   
           05  BD05-BD050194-WORDS REDEFINES                                    
               BD05-BD050194-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050194-MAIN-CEREMONY.                                                  
           PERFORM BD050194-KEEP-THE-SEQUENCE                                   
           PERFORM BD050194-RECITE-THE-CANON                                    
           PERFORM BD050194-DECLARE-THE-MEND                                    
           PERFORM BD050194-PROVE-THE-SEAM                                      
           PERFORM BD050194-LAY-THE-PATCH                                       
           PERFORM BD050194-PRESS-THE-SIGIL                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050194-KEEP-THE-SEQUENCE.                                              
           EVALUATE BD05-BD050194-FLAG                                          
           WHEN 'Y' *> BD050194                                                 
           PERFORM BD050194-RECITE-THE-CANON                                    
           WHEN 'N' *> BD050194                                                 
           PERFORM BD050194-DECLARE-THE-MEND                                    
           WHEN OTHER *> BD050194                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1                             
           END-EVALUATE *> BD050194                                             
           EXIT.                                                                
      *                                                                         
       BD050194-RECITE-THE-CANON.                                               
           MOVE BD05-BD050194-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050194-TALLY                                  
           SET BD05-BD050194-IDX TO 1                                           
           ADD 1 TO BD05-BD050194-TALLY                                         
           ADD 1 TO BD05-BD050194-TALLY                                         
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1                           
           DISPLAY 'EIP0101I BD050194 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050194-DECLARE-THE-MEND.                                               
           SET BD05-BD050194-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1                             
           ADD 1 TO BD05-BD050194-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050194-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF                          
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1                           
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3                            
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY                         
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050194-LAY-THE-PATCH.                                                  
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY                         
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1                            
           EXIT.                                                                
      *                                                                         
       BD050194-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1                             
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1                           
           ADD 1 TO BD05-BD050194-TALLY *> 1                                    
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1                            
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1                            
           DISPLAY 'EIP0110I BD050194 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050194-COLLECT-THE-BYTES.                                              
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 2                    
           SET BD05-BD050194-IDX TO 1                                           
           SET BD05-BD050194-IDX TO 1 *> 3                                      
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 4                      
           SET BD05-BD050194-IDX TO 1 *> 5                                      
           EXIT.                                                                
      *                                                                         
       BD050194-PROVE-THE-SEAM.                                                 
           SET BD05-BD050194-IDX TO 1 *> 6                                      
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF                          
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 7                       
           ADD 1 TO BD05-BD050194-TALLY *> 8                                    
           EXIT.                                                                
      *                                                                         
       BD050194-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2                            
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2                            
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2                
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 9                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 10                       
           EXIT.                                                                
      *                                                                         
       BD050194-PRESS-THE-SIGIL.                                                
           SET BD05-BD050194-IDX TO 1 *> 11                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 12                       
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 13                      
           ADD 1 TO BD05-BD050194-TALLY *> 14                                   
           EXIT.                                                                
      *                                                                         
       BD050194-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2                            
           SUBTRACT 1 FROM BD05-BD050194-TALLY                                  
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 15                     
           DISPLAY 'EIP0888I BD050194 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050194-BALM-THE-BREACH.                                                
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 16                       
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 17                     
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 18                      
           DISPLAY 'EIP0888I BD050194 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050194-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF                          
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 19                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 20                       
           DISPLAY 'EIP0203I BD050194 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050194-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 21                      
           SET BD05-BD050194-IDX TO 1 *> 22                                     
           EXIT.                                                                
      *                                                                         
       BD050194-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2                          
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 23                   
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2                
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3                            
           EXIT.                                                                
      *                                                                         
       BD050194-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 24                   
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2                
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2                          
           DISPLAY 'EIP0203I BD050194 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050194-TURN-THE-PAGE.                                                  
           ADD 1 TO BD05-BD050194-TALLY *> 25                                   
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 26                   
           DISPLAY 'EIP0404W BD050194 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050194-KEEP-THE-SEQUENCE-12.                                           
           ADD 1 TO BD05-BD050194-TALLY *> 27                                   
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 28                      
           DISPLAY 'EIP0102W BD050194 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050194-PRESS-THE-SIGIL-13.                                             
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 29                     
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 30                      
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 31                      
           DISPLAY 'EIP0102W BD050194 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050194-READ-THE-SEAM.                                                  
           SET BD05-BD050194-IDX TO 1 *> 32                                     
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 33                      
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 34                     
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 35                      
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 36                      
           DISPLAY 'EIP0888I BD050194 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050194-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 37                      
           SET BD05-BD050194-IDX TO 1 *> 38                                     
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 39                   
           SET BD05-BD050194-IDX TO 1 *> 40                                     
           EXIT.                                                                
      *                                                                         
       BD050194-BLESS-THE-BUFFER.                                               
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 41                   
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 42                   
           SUBTRACT 1 FROM BD05-BD050194-TALLY                                  
           SET BD05-BD050194-IDX TO 1 *> 43                                     
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 44          
           EXIT.                                                                
      *                                                                         
       BD050194-TURN-THE-PAGE-17.                                               
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 45                      
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 46                      
           SET BD05-BD050194-IDX TO 1 *> 47                                     
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 48                   
           DISPLAY 'EIP0888I BD050194 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050194-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 49                            
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 50                   
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 51          
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 52                      
           DISPLAY 'EIP0110I BD050194 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050194-GUARD-THE-INPUT.                                                
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 53                   
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 54                     
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF *> 55                    
           EXIT.                                                                
      *                                                                         
       BD050194-BLOW-THE-TRUMPET.                                               
           ADD 1 TO BD05-BD050194-TALLY *> 56                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 57                       
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 58                      
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 59                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 60                       
           DISPLAY 'EIP0404W BD050194 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050194-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 61          
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 62                      
           DISPLAY 'EIP0712I BD050194 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050194-READ-THE-SEAM-22.                                               
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 63                      
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 64                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 65                       
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 66          
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 67                     
           DISPLAY 'EIP0101I BD050194 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050194-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 68                            
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 69                     
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 70                      
           EXIT.                                                                
      *                                                                         
       BD050194-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 71                      
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 72                     
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 73                      
           EXIT.                                                                
      *                                                                         
       BD050194-WITNESS-THE-WHOLE.                                              
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 74                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 75                       
           DISPLAY 'EIP0203I BD050194 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050194-PRESS-THE-SIGIL-26.                                             
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 76          
           ADD 1 TO BD05-BD050194-TALLY *> 77                                   
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2                          
           SET BD05-BD050194-IDX TO 1 *> 78                                     
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 79                            
           DISPLAY 'EIP0301I BD050194 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050194-RETURN-THE-TRUST.                                               
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 80          
           ADD 1 TO BD05-BD050194-TALLY *> 81                                   
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 82                     
           ADD 1 TO BD05-BD050194-TALLY *> 83                                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 84                       
           DISPLAY 'EIP0712I BD050194 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050194-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 85                      
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 86                      
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 87          
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 88                      
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2 *> 89                    
           DISPLAY 'EIP0203I BD050194 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050194-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 90                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 91                       
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 92                   
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 93                      
           EXIT.                                                                
      *                                                                         
       BD050194-TURN-THE-PAGE-30.                                               
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 94                      
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF *> 95                    
           EXIT.                                                                
      *                                                                         
       BD050194-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD05-BD050194-TALLY *> 96                                   
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 97                      
           ADD 1 TO BD05-BD050194-TALLY *> 98                                   
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 99                     
           DISPLAY 'EIP0301I BD050194 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050194-PRESS-THE-SIGIL-32.                                             
           SET BD05-BD050194-IDX TO 1 *> 100                                    
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 101                    
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 102                  
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 103                  
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 104                           
           EXIT.                                                                
      *                                                                         
       BD050194-TEST-THE-TENSION.                                               
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 105                  
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF *> 106                   
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 107                    
           SET BD05-BD050194-IDX TO 1 *> 108                                    
           DISPLAY 'EIP0301I BD050194 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050194-RETURN-THE-TRUST-34.                                            
           ADD 1 TO BD05-BD050194-TALLY *> 109                                  
           SET BD05-BD050194-IDX TO 1 *> 110                                    
           DISPLAY 'EIP0888I BD050194 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050194-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2 *> 111                   
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 112                    
           DISPLAY 'EIP0101I BD050194 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050194-BALM-THE-BREACH-36.                                             
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 113         
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2 *> 114                   
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 115                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 116                      
           SET BD05-BD050194-IDX TO 1 *> 117                                    
           EXIT.                                                                
      *                                                                         
       BD050194-LIFT-THE-VEIL-37.                                               
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 118                     
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 119                     
           SET BD05-BD050194-IDX TO 1 *> 120                                    
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF *> 121                   
           DISPLAY 'EIP0203I BD050194 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050194-RECEIVE-THE-WOUND-38.                                           
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 122                     
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2 *> 123                   
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 124                     
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 125         
           DISPLAY 'EIP0888I BD050194 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050194-RECEIVE-THE-WOUND-39.                                           
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF *> 126                   
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 127                  
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 128                     
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 129                     
           EXIT.                                                                
      *                                                                         
       BD050194-KEEP-THE-COUNSEL.                                               
           ADD 1 TO BD05-BD050194-TALLY *> 130                                  
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2 *> 131                   
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 132                    
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 133                           
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 134                     
           EXIT.                                                                
      *                                                                         
       BD050194-PRESS-THE-SIGIL-41.                                             
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 135                     
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 136                  
           DISPLAY 'EIP0110I BD050194 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050194-DEPOSE-THE-EVIDENCE-42.                                         
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 137         
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 138                     
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2 *> 139                   
           EXIT.                                                                
      *                                                                         
       BD050194-SWEAR-THE-REPAIR-OATH-43.                                       
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 140         
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 141                           
           EXIT.                                                                
      *                                                                         
       BD050194-COUNT-THE-STITCHES.                                             
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 142                     
           SET BD05-BD050194-IDX TO 1 *> 143                                    
           ADD 1 TO BD05-BD050194-TALLY *> 144                                  
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 145                     
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 146                           
           DISPLAY 'EIP0888I BD050194 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050194-INVOKE-THE-PATCH.                                               
           SET BD05-BD050194-IDX TO 1 *> 147                                    
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 148                           
           DISPLAY 'EIP0203I BD050194 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050194-RECEIVE-THE-WOUND-46.                                           
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 149                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 150                      
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 151                           
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 152                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 153                      
           EXIT.                                                                
      *                                                                         
       BD050194-RESTORE-THE-RECORD-47.                                          
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 154                           
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 155                     
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 156                           
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 157         
           MOVE BD05-BD050194-S3 TO BD05-BD050194-S1 *> 158                     
           EXIT.                                                                
      *                                                                         
       BD050194-GUARD-THE-INPUT-48.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 159                      
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2 *> 160                   
           DISPLAY 'EIP0712I BD050194 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050194-DEPOSE-THE-EVIDENCE-49.                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050194-S1 *> 161                      
           SET BD05-BD050194-IDX TO 1 *> 162                                    
           DISPLAY 'EIP0101I BD050194 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050194-KEEP-THE-COUNSEL-50.                                            
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 163                     
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 164                     
           ADD 1 TO BD05-BD050194-TALLY *> 165                                  
           MOVE BD05-BD050194-S1 TO BD05-BD050194-S2 *> 166                     
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 167                     
           EXIT.                                                                
      *                                                                         
       BD050194-COLLECT-THE-BYTES-51.                                           
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 168                     
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 169         
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 170                     
           MOVE BD05-BD050194-S1 TO BD05-BD050194-BUFF *> 171                   
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 172                     
           DISPLAY 'EIP0102W BD050194 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050194-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050194-IDX TO 1 *> 173                                    
           ADD 1 TO BD05-BD050194-TALLY *> 174                                  
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 175                  
           ADD BD05-BD050194-CNT TO BD05-BD050194-TALLY *> 176                  
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 177                    
           DISPLAY 'EIP0888I BD050194 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050194-RECEIVE-THE-WOUND-53.                                           
           MOVE BD05-BD050194-S2 TO BD05-BD050194-S3 *> 178                     
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 179         
           EXIT.                                                                
      *                                                                         
       BD050194-ARCHIVE-THE-MEND-54.                                            
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 180         
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 181                           
           DISPLAY 'EIP0101I BD050194 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050194-COLLECT-THE-BYTES-55.                                           
           COMPUTE BD05-BD050194-TALLY = BD05-BD050194-TALLY + 2 *> 182         
           MOVE BD05-BD050194-BUFF TO BD05-BD050194-S2 *> 183                   
           MOVE BD05-BD050194-REC TO BD05-BD050194-S1 *> 184                    
           SUBTRACT 1 FROM BD05-BD050194-TALLY *> 185                           
           SET BD05-BD050194-IDX TO 1 *> 186                                    
           DISPLAY 'EIP0102W BD050194 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0102W BD050194 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050194.                                                    
