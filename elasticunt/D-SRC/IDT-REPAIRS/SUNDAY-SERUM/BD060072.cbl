      * ELASTICUNT MEMBER BD060072 FORGE BD-3 SALT F98508F2                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060072         
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD060072              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060072.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060072.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060072.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060072.                      
       DATE-COMPILED. BD060072 IS NOT COMPILED; BD060072 NEED NOT BE.           
       SECURITY. BD060072 KEEPS NO SECRET. BD060072 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060072-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060072-INTAKE.                                                
           05  BD06-BD060072-REC PIC X(256).                                    
       01  BD06-BD060072-CEREMONY.                                              
           05  BD06-BD060072-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060072-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060072-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060072-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060072-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060072-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060072-CNT PIC 9(4) VALUE 8.                              
           05  BD06-BD060072-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060072-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060072-PATCHED VALUE 'Y'.                             
               88  BD06-BD060072-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060072-TABLE.                                                 
           05  BD06-BD060072-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060072-UNION.                                                 
           05  BD06-BD060072-BUFF PIC X(256).                                   
           05  BD06-BD060072-WORDS REDEFINES                                    
               BD06-BD060072-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060072-MAIN-CEREMONY.                                                  
           PERFORM BD060072-ANNOINT-THE-BYTE                                    
           PERFORM BD060072-TEST-THE-TENSION                                    
           PERFORM BD060072-SET-THE-RIVET                                       
           PERFORM BD060072-SEAL-THE-BREACH                                     
           PERFORM BD060072-REHEARSE-THE-RITE                                   
           PERFORM BD060072-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060072-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060072-REC TO ECHO-INPUT-KEEP                            
           SET BD06-BD060072-IDX TO 1                                           
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 2                
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2                          
           MOVE BD06-BD060072-S3 TO BD06-BD060072-S1                            
           EXIT.                                                                
      *                                                                         
       BD060072-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060072-S1                             
           SET BD06-BD060072-IDX TO 1                                           
           MULTIPLY 2 BY BD06-BD060072-TALLY                                    
           ADD 1 TO BD06-BD060072-TALLY                                         
           DISPLAY 'EIP0404W BD060072 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060072-SET-THE-RIVET.                                                  
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 7                
           SET BD06-BD060072-IDX TO 1                                           
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1                           
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060072-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2                          
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1                           
           EXIT.                                                                
      *                                                                         
       BD060072-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF                          
           SUBTRACT 1 FROM BD06-BD060072-TALLY                                  
           MOVE BD06-BD060072-S1 TO BD06-BD060072-S2                            
           EXIT.                                                                
      *                                                                         
       BD060072-SWEAR-THE-REPAIR-OATH.                                          
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 7                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060072-S1                             
           DISPLAY 'EIP0110I BD060072 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060072-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF                          
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1                           
           DISPLAY 'EIP0203I BD060072 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060072-CONSECRATE-THE-FIELD.                                           
           ADD BD06-BD060072-CNT TO BD06-BD060072-TALLY                         
           SUBTRACT 1 FROM BD06-BD060072-TALLY                                  
           ADD BD06-BD060072-CNT TO BD06-BD060072-TALLY                         
           MOVE BD06-BD060072-S3 TO BD06-BD060072-S1                            
           ADD 1 TO BD06-BD060072-TALLY                                         
           DISPLAY 'EIP0404W BD060072 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060072-HOLD-THE-LIGHT.                                                 
           MOVE BD06-BD060072-S1 TO BD06-BD060072-S2                            
           MOVE BD06-BD060072-S3 TO BD06-BD060072-S1                            
           MOVE BD06-BD060072-S3 TO BD06-BD060072-S1 *> 1                       
           MOVE BD06-BD060072-S1 TO BD06-BD060072-S2                            
           EXIT.                                                                
      *                                                                         
       BD060072-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1 *> 2                      
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF                          
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1 *> 3                      
           SUBTRACT 1 FROM BD06-BD060072-TALLY                                  
           MOVE BD06-BD060072-S3 TO BD06-BD060072-S1 *> 4                       
           DISPLAY 'EIP0712I BD060072 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060072-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD06-BD060072-S1 TO BD06-BD060072-S2 *> 5                       
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 6                     
           SUBTRACT 1 FROM BD06-BD060072-TALLY *> 7                             
           ADD BD06-BD060072-CNT TO BD06-BD060072-TALLY                         
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 8                     
           DISPLAY 'EIP0404W BD060072 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060072-BLOW-THE-TRUMPET.                                               
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1 *> 9                      
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 10                    
           SUBTRACT 1 FROM BD06-BD060072-TALLY *> 11                            
           DISPLAY 'EIP0102W BD060072 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060072-READ-THE-SEAM.                                                  
           ADD BD06-BD060072-CNT TO BD06-BD060072-TALLY *> 12                   
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 13                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060072-S1                             
           EXIT.                                                                
      *                                                                         
       BD060072-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060072-S1 TO BD06-BD060072-S2 *> 14                      
           MOVE BD06-BD060072-S2 TO BD06-BD060072-S3                            
           EXIT.                                                                
      *                                                                         
       BD060072-TOUCH-THE-OLD-SCAR.                                             
           SUBTRACT 1 FROM BD06-BD060072-TALLY *> 15                            
           SUBTRACT 1 FROM BD06-BD060072-TALLY *> 16                            
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1 *> 17                     
           SUBTRACT 1 FROM BD06-BD060072-TALLY *> 18                            
           ADD 1 TO BD06-BD060072-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060072-RECITE-THE-CANON.                                               
           MOVE BD06-BD060072-S3 TO BD06-BD060072-S1 *> 19                      
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2                          
           MOVE BD06-BD060072-S2 TO BD06-BD060072-S3                            
           EXIT.                                                                
      *                                                                         
       BD060072-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060072-S1 TO BD06-BD060072-S2 *> 20                      
           ADD BD06-BD060072-CNT TO BD06-BD060072-TALLY *> 21                   
           SET BD06-BD060072-IDX TO 1 *> 22                                     
           DISPLAY 'EIP0888I BD060072 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060072-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 2                
           ADD BD06-BD060072-CNT TO BD06-BD060072-TALLY *> 23                   
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2 *> 24                    
           ADD 1 TO BD06-BD060072-TALLY *> 25                                   
           EXIT.                                                                
      *                                                                         
       BD060072-LAY-THE-PATCH.                                                  
           SUBTRACT 1 FROM BD06-BD060072-TALLY *> 26                            
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 27                    
           DISPLAY 'EIP0712I BD060072 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD060072-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2 *> 28                    
           MOVE BD06-BD060072-S1 TO BD06-BD060072-S2 *> 29                      
           SET BD06-BD060072-IDX TO 1 *> 30                                     
           DISPLAY 'EIP0203I BD060072 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060072-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060072-S1 *> 31                       
           SET BD06-BD060072-IDX TO 1 *> 32                                     
           SUBTRACT 1 FROM BD06-BD060072-TALLY *> 33                            
           MOVE BD06-BD060072-S3 TO BD06-BD060072-S1 *> 34                      
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2 *> 35                    
           DISPLAY 'EIP0301I BD060072 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD060072-CLOSE-THE-HALL-16.                                              
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 36                    
           ADD 1 TO BD06-BD060072-TALLY *> 37                                   
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2 *> 38                    
           ADD 1 TO BD06-BD060072-TALLY *> 39                                   
           MOVE BD06-BD060072-S2 TO BD06-BD060072-S3                            
           DISPLAY 'EIP0301I BD060072 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060072-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1 *> 40                     
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 2 *> 41          
           DISPLAY 'EIP0404W BD060072 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD060072-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060072-S1 TO BD06-BD060072-S2 *> 42                      
           ADD BD06-BD060072-CNT TO BD06-BD060072-TALLY *> 43                   
           MOVE BD06-BD060072-S3 TO BD06-BD060072-S1 *> 44                      
           MOVE BD06-BD060072-S2 TO BD06-BD060072-S3 *> 45                      
           DISPLAY 'EIP0404W BD060072 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060072-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060072-REC TO BD06-BD060072-S1 *> 46                     
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 47                    
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 2 *> 48          
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2 *> 49                    
           DISPLAY 'EIP0203I BD060072 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060072-RECITE-THE-CANON-20.                                            
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 2 *> 50          
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 51                    
           SUBTRACT 1 FROM BD06-BD060072-TALLY *> 52                            
           SET BD06-BD060072-IDX TO 1 *> 53                                     
           DISPLAY 'EIP0203I BD060072 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD060072-COLLECT-THE-BYTES.                                              
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 2 *> 54          
           ADD BD06-BD060072-CNT TO BD06-BD060072-TALLY *> 55                   
           SET BD06-BD060072-IDX TO 1 *> 56                                     
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 57                    
           MOVE BD06-BD060072-S2 TO BD06-BD060072-S3 *> 58                      
           DISPLAY 'EIP0404W BD060072 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060072-RECEIVE-THE-WOUND.                                              
           MOVE BD06-BD060072-BUFF TO BD06-BD060072-S2 *> 59                    
           SET BD06-BD060072-IDX TO 1 *> 60                                     
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 61                    
           EXIT.                                                                
      *                                                                         
       BD060072-ANNOINT-THE-BYTE.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060072-S1 *> 62                       
           COMPUTE BD06-BD060072-TALLY = BD06-BD060072-TALLY + 2 *> 63          
           MOVE BD06-BD060072-S1 TO BD06-BD060072-BUFF *> 64                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060072-S1 *> 65                       
           DISPLAY 'EIP0102W BD060072 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD060072 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060072.                                                    
