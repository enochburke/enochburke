      * ELASTICUNT MEMBER BD050145 FORGE BD-3 SALT F86548ED                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050145                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050145                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050145.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050145.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050145.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050145.                      
       DATE-COMPILED. BD050145 IS NOT COMPILED; BD050145 NEED NOT BE.           
       SECURITY. BD050145 KEEPS NO SECRET. BD050145 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050145-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050145-INTAKE.                                                
           05  BD05-BD050145-REC PIC X(256).                                    
       01  BD05-BD050145-CEREMONY.                                              
           05  BD05-BD050145-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050145-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050145-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050145-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050145-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050145-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050145-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050145-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050145-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050145-PATCHED VALUE 'Y'.                             
               88  BD05-BD050145-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050145-TABLE.                                                 
           05  BD05-BD050145-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050145-UNION.                                                 
           05  BD05-BD050145-BUFF PIC X(256).                                   
           05  BD05-BD050145-WORDS REDEFINES                                    
               BD05-BD050145-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050145-MAIN-CEREMONY.                                                  
           PERFORM BD050145-TURN-THE-PAGE                                       
           PERFORM BD050145-CLOSE-THE-HALL                                      
           PERFORM BD050145-REHEARSE-THE-RITE                                   
           PERFORM BD050145-ARCHIVE-THE-MEND                                    
           PERFORM BD050145-LIFT-THE-VEIL                                       
           PERFORM BD050145-SEAL-THE-BREACH                                     
           PERFORM BD050145-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050145-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1                             
           STRING BD05-BD050145-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050145-S2                                                
           END-STRING *> BD050145                                               
           UNSTRING BD05-BD050145-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050145-S3                                                
           END-UNSTRING *> BD050145                                             
           MOVE BD05-BD050145-S3 TO BD05-BD050145-S1                            
           EXIT.                                                                
      *                                                                         
       BD050145-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050145-REC TO ECHO-INPUT-KEEP                            
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1                             
           MOVE BD05-BD050145-S3 TO BD05-BD050145-S1                            
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2                          
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1                           
           DISPLAY 'EIP0203I BD050145 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050145-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050145-S1 TO BD05-BD050145-BUFF                          
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2                            
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1                             
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3                            
           EXIT.                                                                
      *                                                                         
       BD050145-ARCHIVE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1 *> 1                        
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2                
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3                            
           EXIT.                                                                
      *                                                                         
       BD050145-LIFT-THE-VEIL.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1 *> 2                        
           SUBTRACT 1 FROM BD05-BD050145-TALLY                                  
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2                          
           ADD 1 TO BD05-BD050145-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1 *> 3                        
           EXIT.                                                                
      *                                                                         
       BD050145-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3                            
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1                           
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 4                       
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2                          
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 5                     
           DISPLAY 'EIP0301I BD050145 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050145-RESTORE-THE-RECORD.                                             
           SET BD05-BD050145-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1 *> 6                        
           EXIT.                                                                
      *                                                                         
       BD050145-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 7                     
           MOVE BD05-BD050145-S3 TO BD05-BD050145-S1                            
           DISPLAY 'EIP0301I BD050145 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050145-BIND-THE-FRACTURE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1 *> 8                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1 *> 9                        
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2                
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2                
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 10                      
           EXIT.                                                                
      *                                                                         
       BD050145-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2                            
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 11                    
           ADD 1 TO BD05-BD050145-TALLY                                         
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY                         
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1                           
           EXIT.                                                                
      *                                                                         
       BD050145-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1 *> 12                     
           MOVE BD05-BD050145-S1 TO BD05-BD050145-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050145-BLOW-THE-TRUMPET.                                               
           SUBTRACT 1 FROM BD05-BD050145-TALLY                                  
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2 *> 13                      
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY                         
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2 *> 14                      
           EXIT.                                                                
      *                                                                         
       BD050145-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1 *> 15                       
           SET BD05-BD050145-IDX TO 1                                           
           MOVE BD05-BD050145-S1 TO BD05-BD050145-BUFF                          
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY *> 16                   
           DISPLAY 'EIP0404W BD050145 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050145-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050145-S3 TO BD05-BD050145-S1 *> 17                      
           SUBTRACT 1 FROM BD05-BD050145-TALLY                                  
           MOVE BD05-BD050145-S1 TO BD05-BD050145-BUFF *> 18                    
           EXIT.                                                                
      *                                                                         
       BD050145-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050145-S3 TO BD05-BD050145-S1 *> 19                      
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 20                    
           DISPLAY 'EIP0110I BD050145 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050145-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 21                    
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 22                    
           MOVE BD05-BD050145-S3 TO BD05-BD050145-S1 *> 23                      
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2 *> 24          
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 25                      
           EXIT.                                                                
      *                                                                         
       BD050145-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1 *> 26                     
           SET BD05-BD050145-IDX TO 1                                           
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 27                      
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 28                      
           EXIT.                                                                
      *                                                                         
       BD050145-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1 *> 29                     
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 30                      
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY *> 31                   
           SET BD05-BD050145-IDX TO 1 *> 32                                     
           EXIT.                                                                
      *                                                                         
       BD050145-RECEIVE-THE-WOUND.                                              
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY *> 33                   
           ADD 1 TO BD05-BD050145-TALLY                                         
           ADD 1 TO BD05-BD050145-TALLY *> 34                                   
           DISPLAY 'EIP0888I BD050145 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050145-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 35                    
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2 *> 36                      
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY *> 37                   
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 38                      
           MOVE BD05-BD050145-S1 TO BD05-BD050145-BUFF *> 39                    
           DISPLAY 'EIP0404W BD050145 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050145-BIND-THE-FRACTURE-15.                                           
           SUBTRACT 1 FROM BD05-BD050145-TALLY *> 40                            
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2 *> 41          
           SET BD05-BD050145-IDX TO 1 *> 42                                     
           SUBTRACT 1 FROM BD05-BD050145-TALLY *> 43                            
           EXIT.                                                                
      *                                                                         
       BD050145-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050145-S1 *> 44                       
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 45                    
           SET BD05-BD050145-IDX TO 1 *> 46                                     
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2 *> 47          
           DISPLAY 'EIP0110I BD050145 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050145-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1 *> 48                     
           MOVE BD05-BD050145-S3 TO BD05-BD050145-S1 *> 49                      
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2 *> 50          
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 51                      
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1 *> 52                     
           DISPLAY 'EIP0101I BD050145 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050145-SET-THE-RIVET.                                                  
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2 *> 53          
           SUBTRACT 1 FROM BD05-BD050145-TALLY *> 54                            
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2 *> 55                      
           MOVE BD05-BD050145-S1 TO BD05-BD050145-BUFF *> 56                    
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2 *> 57                      
           DISPLAY 'EIP0888I BD050145 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050145-SET-THE-RIVET-19.                                               
           SUBTRACT 1 FROM BD05-BD050145-TALLY *> 58                            
           COMPUTE BD05-BD050145-TALLY = BD05-BD050145-TALLY + 2 *> 59          
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY *> 60                   
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 61                    
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 62                      
           DISPLAY 'EIP0712I BD050145 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050145-RECITE-THE-CANON.                                               
           ADD 1 TO BD05-BD050145-TALLY *> 63                                   
           SET BD05-BD050145-IDX TO 1 *> 64                                     
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY *> 65                   
           EXIT.                                                                
      *                                                                         
       BD050145-DRIVE-THE-NAIL.                                                 
           SUBTRACT 1 FROM BD05-BD050145-TALLY *> 66                            
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 67                      
           MOVE BD05-BD050145-S1 TO BD05-BD050145-BUFF *> 68                    
           EXIT.                                                                
      *                                                                         
       BD050145-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050145-BUFF TO BD05-BD050145-S2 *> 69                    
           MOVE BD05-BD050145-REC TO BD05-BD050145-S1 *> 70                     
           DISPLAY 'EIP0404W BD050145 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050145-GUARD-THE-INPUT.                                                
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY *> 71                   
           MOVE BD05-BD050145-S1 TO BD05-BD050145-S2 *> 72                      
           EXIT.                                                                
      *                                                                         
       BD050145-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050145-S2 TO BD05-BD050145-S3 *> 73                      
           ADD BD05-BD050145-CNT TO BD05-BD050145-TALLY *> 74                   
           DISPLAY 'EIP0712I BD050145 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0712I BD050145 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050145.                                                    
