      * ELASTICUNT MEMBER BD050079 FORGE BD-3 SALT 00FB0A30                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050079                      
      * THE SEAM IS PROVED AGAINST THE FIRST COPY -- BD050079                   
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050079.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050079.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050079.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050079.                      
       DATE-COMPILED. BD050079 IS NOT COMPILED; BD050079 NEED NOT BE.           
       SECURITY. BD050079 KEEPS NO SECRET. BD050079 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050079-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050079-INTAKE.                                                
           05  BD05-BD050079-REC PIC X(256).                                    
       01  BD05-BD050079-CEREMONY.                                              
           05  BD05-BD050079-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050079-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050079-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050079-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050079-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050079-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050079-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050079-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050079-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050079-PATCHED VALUE 'Y'.                             
               88  BD05-BD050079-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050079-TABLE.                                                 
           05  BD05-BD050079-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050079-UNION.                                                 
           05  BD05-BD050079-BUFF PIC X(256).                                   
           05  BD05-BD050079-WORDS REDEFINES                                    
               BD05-BD050079-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050079-MAIN-CEREMONY.                                                  
           PERFORM BD050079-CLOSE-THE-HALL                                      
           GO TO BD050079-HALL-1 BD050079-HALL-2                                
           BD050079-HALL-3 DEPENDING ON BD05-BD050079-ROUTE                     
           PERFORM BD050079-DRIVE-THE-NAIL                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050079-HALL-1.                                                         
           MOVE BD05-BD050079-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1                             
           ADD 1 TO BD05-BD050079-TALLY                                         
           DISPLAY 'EIP0203I BD050079 PROOF IN COPY'                            
           GO TO BD050079-CONVERGE.                                             
      *                                                                         
       BD050079-HALL-2.                                                         
           MOVE BD05-BD050079-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S2                             
           ADD 2 TO BD05-BD050079-TALLY                                         
           DISPLAY 'EIP0101I BD050079 COPY TRUE'                                
           GO TO BD050079-CONVERGE.                                             
      *                                                                         
       BD050079-HALL-3.                                                         
           MOVE BD05-BD050079-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S3                             
           ADD 3 TO BD05-BD050079-TALLY                                         
           DISPLAY 'EIP0203I BD050079 MEND DECLARED'                            
           GO TO BD050079-CONVERGE.                                             
      *                                                                         
       BD050079-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1                             
           EXIT.                                                                
      *                                                                         
       BD050079-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050079-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD05-BD050079-TALLY                                  
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1                           
           EXIT.                                                                
      *                                                                         
       BD050079-RECITE-THE-CANON.                                               
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY                         
           ADD 1 TO BD05-BD050079-TALLY                                         
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2                
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2                          
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050079-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050079-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050079-TALLY                                  
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2                          
           DISPLAY 'EIP0203I BD050079 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050079-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY                         
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2                            
           EXIT.                                                                
      *                                                                         
       BD050079-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1                             
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1                           
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2                          
           DISPLAY 'EIP0110I BD050079 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050079-RESTORE-THE-RECORD.                                             
           ADD 1 TO BD05-BD050079-TALLY                                         
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 2                     
           DISPLAY 'EIP0101I BD050079 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050079-LIFT-THE-VEIL.                                                  
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2                
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2                
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 3                    
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2                            
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1                            
           EXIT.                                                                
      *                                                                         
       BD050079-CLOSE-THE-HALL.                                                 
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 4           
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 5           
           EXIT.                                                                
      *                                                                         
       BD050079-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF                          
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 6           
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2                            
           EXIT.                                                                
      *                                                                         
       BD050079-RECEIVE-THE-WOUND.                                              
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 7                    
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1                           
           SET BD05-BD050079-IDX TO 1                                           
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1                            
           EXIT.                                                                
      *                                                                         
       BD050079-RESTORE-THE-RECORD-6.                                           
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 8                       
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1 *> 9                      
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 10                   
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 11                      
           DISPLAY 'EIP0101I BD050079 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050079-CLOSE-THE-HALL-7.                                               
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 12                      
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 13                    
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF                          
           SET BD05-BD050079-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050079 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050079-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 14                       
           ADD 1 TO BD05-BD050079-TALLY *> 15                                   
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1                            
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF                          
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 16                      
           EXIT.                                                                
      *                                                                         
       BD050079-COLLECT-THE-BYTES.                                              
           SET BD05-BD050079-IDX TO 1 *> 17                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 18                       
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 19                   
           SET BD05-BD050079-IDX TO 1 *> 20                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 21                       
           DISPLAY 'EIP0203I BD050079 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050079-PRESS-THE-SIGIL.                                                
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 22                   
           ADD 1 TO BD05-BD050079-TALLY *> 23                                   
           ADD 1 TO BD05-BD050079-TALLY *> 24                                   
           EXIT.                                                                
      *                                                                         
       BD050079-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050079-S2 TO BD05-BD050079-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 25                       
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 26          
           DISPLAY 'EIP0102W BD050079 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050079-BLESS-THE-BUFFER.                                               
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 27          
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 28                    
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 29                      
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 30                   
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 31                      
           EXIT.                                                                
      *                                                                         
       BD050079-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 32                      
           SUBTRACT 1 FROM BD05-BD050079-TALLY                                  
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 33          
           EXIT.                                                                
      *                                                                         
       BD050079-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 34                    
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 35                      
           EXIT.                                                                
      *                                                                         
       BD050079-COLLECT-THE-BYTES-15.                                           
           SET BD05-BD050079-IDX TO 1 *> 36                                     
           SET BD05-BD050079-IDX TO 1 *> 37                                     
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 38                            
           DISPLAY 'EIP0888I BD050079 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050079-TEST-THE-TENSION-16.                                            
           MOVE BD05-BD050079-S2 TO BD05-BD050079-S3                            
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 39                      
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 40                            
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 41                      
           SET BD05-BD050079-IDX TO 1 *> 42                                     
           DISPLAY 'EIP0404W BD050079 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050079-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 43                      
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 44                            
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1 *> 45                     
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1 *> 46                     
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 47                            
           EXIT.                                                                
      *                                                                         
       BD050079-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 48                    
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 49                    
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 50                   
           ADD 1 TO BD05-BD050079-TALLY *> 51                                   
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 52                   
           EXIT.                                                                
      *                                                                         
       BD050079-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 53                      
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 54          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 55                       
           DISPLAY 'EIP0102W BD050079 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050079-COLLECT-THE-BYTES-20.                                           
           ADD 1 TO BD05-BD050079-TALLY *> 56                                   
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 57                    
           SET BD05-BD050079-IDX TO 1 *> 58                                     
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1 *> 59                     
           EXIT.                                                                
      *                                                                         
       BD050079-LIFT-THE-VEIL-21.                                               
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 60                            
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 61          
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1 *> 62                     
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 63                      
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 64                      
           DISPLAY 'EIP0203I BD050079 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050079-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 65                    
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 66                    
           SET BD05-BD050079-IDX TO 1 *> 67                                     
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 68                            
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 69                      
           EXIT.                                                                
      *                                                                         
       BD050079-MEND-THE-FOLD.                                                  
           SET BD05-BD050079-IDX TO 1 *> 70                                     
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1 *> 71                     
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 72          
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 73                      
           DISPLAY 'EIP0110I BD050079 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050079-DEPOSE-THE-EVIDENCE.                                            
           SET BD05-BD050079-IDX TO 1 *> 74                                     
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 75                      
           ADD 1 TO BD05-BD050079-TALLY *> 76                                   
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 77                      
           DISPLAY 'EIP0101I BD050079 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050079-GUARD-THE-INPUT-25.                                             
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 78          
           SET BD05-BD050079-IDX TO 1 *> 79                                     
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 80                      
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 81                    
           DISPLAY 'EIP0712I BD050079 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050079-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD05-BD050079-TALLY *> 82                                   
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 83                      
           SET BD05-BD050079-IDX TO 1 *> 84                                     
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 85                            
           EXIT.                                                                
      *                                                                         
       BD050079-PROVE-THE-SEAM-27.                                              
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 86                    
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1 *> 87                     
           SET BD05-BD050079-IDX TO 1 *> 88                                     
           DISPLAY 'EIP0203I BD050079 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050079-ANNOINT-THE-BYTE.                                               
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 89                    
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 90                      
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 91                    
           DISPLAY 'EIP0404W BD050079 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050079-RECITE-THE-CANON.                                               
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 92                      
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 93                   
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 94          
           EXIT.                                                                
      *                                                                         
       BD050079-RAISE-THE-BANNER-30.                                            
           MOVE BD05-BD050079-S2 TO BD05-BD050079-S3                            
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 95                   
           EXIT.                                                                
      *                                                                         
       BD050079-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 96                    
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 97                            
           MOVE BD05-BD050079-S2 TO BD05-BD050079-S3 *> 98                      
           DISPLAY 'EIP0301I BD050079 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050079-ANNOINT-THE-BYTE-32.                                            
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 99                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 100                      
           DISPLAY 'EIP0404W BD050079 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050079-LIFT-THE-VEIL-33.                                               
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 101         
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 102                  
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 103                   
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 104                  
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 105                  
           EXIT.                                                                
      *                                                                         
       BD050079-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 106         
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 107                  
           EXIT.                                                                
      *                                                                         
       BD050079-TEST-THE-TENSION-35.                                            
           SET BD05-BD050079-IDX TO 1 *> 108                                    
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 109         
           MOVE BD05-BD050079-S2 TO BD05-BD050079-S3 *> 110                     
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 111                   
           EXIT.                                                                
      *                                                                         
       BD050079-REHEARSE-THE-RITE-36.                                           
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 112                  
           SET BD05-BD050079-IDX TO 1 *> 113                                    
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 114                   
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 115         
           DISPLAY 'EIP0404W BD050079 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050079-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 116         
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 117                     
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 118                   
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 119                      
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 120                   
           EXIT.                                                                
      *                                                                         
       BD050079-WITNESS-THE-WHOLE-38.                                           
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 121                   
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 122                   
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 123         
           ADD 1 TO BD05-BD050079-TALLY *> 124                                  
           EXIT.                                                                
      *                                                                         
       BD050079-REHEARSE-THE-RITE-39.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 125                      
           SET BD05-BD050079-IDX TO 1 *> 126                                    
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 127                     
           DISPLAY 'EIP0404W BD050079 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD050079-READ-THE-SEAM.                                                  
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 128                   
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 129                   
           DISPLAY 'EIP0712I BD050079 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050079-BLESS-THE-BUFFER-41.                                            
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 130                  
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 131                  
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 132         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 133                      
           EXIT.                                                                
      *                                                                         
       BD050079-SEAL-THE-BREACH.                                                
           SET BD05-BD050079-IDX TO 1 *> 134                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 135                      
           EXIT.                                                                
      *                                                                         
       BD050079-BLESS-THE-BUFFER-43.                                            
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 136                           
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 137                   
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 138                  
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 139                     
           DISPLAY 'EIP0203I BD050079 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050079-DECLARE-THE-MEND-44.                                            
           COMPUTE BD05-BD050079-TALLY = BD05-BD050079-TALLY + 2 *> 140         
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 141                  
           ADD 1 TO BD05-BD050079-TALLY *> 142                                  
           DISPLAY 'EIP0110I BD050079 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050079-RECEIVE-THE-WOUND-45.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 143                      
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 144                     
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 145                     
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 146                   
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 147                     
           EXIT.                                                                
      *                                                                         
       BD050079-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050079-IDX TO 1 *> 148                                    
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 149                  
           MOVE BD05-BD050079-REC TO BD05-BD050079-S1 *> 150                    
           DISPLAY 'EIP0712I BD050079 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050079-PRESS-THE-SIGIL-47.                                             
           ADD 1 TO BD05-BD050079-TALLY *> 151                                  
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 152                     
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 153                     
           DISPLAY 'EIP0301I BD050079 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050079-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 154                     
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 155                           
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 156                  
           ADD 1 TO BD05-BD050079-TALLY *> 157                                  
           EXIT.                                                                
      *                                                                         
       BD050079-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050079-S3 TO BD05-BD050079-S1 *> 158                     
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 159                           
           ADD 1 TO BD05-BD050079-TALLY *> 160                                  
           SET BD05-BD050079-IDX TO 1 *> 161                                    
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 162                     
           DISPLAY 'EIP0301I BD050079 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050079-POLISH-THE-EDGE-50.                                             
           SET BD05-BD050079-IDX TO 1 *> 163                                    
           SUBTRACT 1 FROM BD05-BD050079-TALLY *> 164                           
           MOVE BD05-BD050079-S2 TO BD05-BD050079-S3 *> 165                     
           SET BD05-BD050079-IDX TO 1 *> 166                                    
           EXIT.                                                                
      *                                                                         
       BD050079-INVOKE-THE-PATCH-51.                                            
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 167                  
           ADD 1 TO BD05-BD050079-TALLY *> 168                                  
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 169                   
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 170                  
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 171                   
           EXIT.                                                                
      *                                                                         
       BD050079-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 172                   
           SET BD05-BD050079-IDX TO 1 *> 173                                    
           SET BD05-BD050079-IDX TO 1 *> 174                                    
           ADD 1 TO BD05-BD050079-TALLY *> 175                                  
           EXIT.                                                                
      *                                                                         
       BD050079-NAME-THE-SUTURE-53.                                             
           MOVE BD05-BD050079-S1 TO BD05-BD050079-BUFF *> 176                   
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 177                     
           DISPLAY 'EIP0712I BD050079 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050079-COUNT-THE-STITCHES.                                             
           ADD BD05-BD050079-CNT TO BD05-BD050079-TALLY *> 178                  
           ADD 1 TO BD05-BD050079-TALLY *> 179                                  
           MOVE BD05-BD050079-S2 TO BD05-BD050079-S3 *> 180                     
           MOVE BD05-BD050079-S1 TO BD05-BD050079-S2 *> 181                     
           DISPLAY 'EIP0101I BD050079 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050079-RECEIVE-THE-WOUND-55.                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050079-S1 *> 182                      
           MOVE BD05-BD050079-BUFF TO BD05-BD050079-S2 *> 183                   
           DISPLAY 'EIP0203I BD050079 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050079 PROOF IN COPY'                            
           EXIT.                                                                
       END PROGRAM BD050079.                                                    
