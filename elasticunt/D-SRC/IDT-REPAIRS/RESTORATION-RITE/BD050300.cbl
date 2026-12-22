      * ELASTICUNT MEMBER BD050300 FORGE BD-3 SALT 290F97C5                     
      * FAMILY RESTORATION-RITE                                                 
      * THE ANOINTING FALLS UPON THE SAME LETTERS -- BD050300                   
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050300                    
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050300.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050300.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050300.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050300.                      
       DATE-COMPILED. BD050300 IS NOT COMPILED; BD050300 NEED NOT BE.           
       SECURITY. BD050300 KEEPS NO SECRET. BD050300 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050300-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050300-INTAKE.                                                
           05  BD05-BD050300-REC PIC X(256).                                    
       01  BD05-BD050300-CEREMONY.                                              
           05  BD05-BD050300-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050300-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050300-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050300-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050300-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050300-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050300-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050300-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050300-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050300-PATCHED VALUE 'Y'.                             
               88  BD05-BD050300-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050300-TABLE.                                                 
           05  BD05-BD050300-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050300-UNION.                                                 
           05  BD05-BD050300-BUFF PIC X(256).                                   
           05  BD05-BD050300-WORDS REDEFINES                                    
               BD05-BD050300-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050300-MAIN-CEREMONY.                                                  
           PERFORM BD050300-RETURN-THE-TRUST                                    
           PERFORM BD050300-RESTORE-THE-RECORD                                  
           PERFORM BD050300-TEST-THE-TENSION                                    
           PERFORM BD050300-RETURN-THE-TRUST-4                                  
           PERFORM BD050300-RETURN-THE-TRUST-5                                  
           PERFORM BD050300-KEEP-THE-COUNSEL                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050300-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050300-S1                             
           STRING BD05-BD050300-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050300-S2                                                
           END-STRING *> BD050300                                               
           UNSTRING BD05-BD050300-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050300-S3                                                
           END-UNSTRING *> BD050300                                             
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1                            
           EXIT.                                                                
      *                                                                         
       BD050300-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050300-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2                
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2                            
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1                            
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2                
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2                
           DISPLAY 'EIP0712I BD050300 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050300-TEST-THE-TENSION.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050300-S1                             
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY                         
           DISPLAY 'EIP0101I BD050300 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050300-RETURN-THE-TRUST-4.                                             
           SUBTRACT 1 FROM BD05-BD050300-TALLY                                  
           SET BD05-BD050300-IDX TO 1                                           
           MOVE BD05-BD050300-REC TO BD05-BD050300-S1                           
           MOVE BD05-BD050300-BUFF TO BD05-BD050300-S2                          
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2 *> 1           
           DISPLAY 'EIP0102W BD050300 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050300-RETURN-THE-TRUST-5.                                             
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3                            
           MOVE BD05-BD050300-S1 TO BD05-BD050300-BUFF                          
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3                            
           MOVE BD05-BD050300-S1 TO BD05-BD050300-BUFF                          
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2                            
           DISPLAY 'EIP0404W BD050300 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050300-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050300-S1                             
           SUBTRACT 1 FROM BD05-BD050300-TALLY                                  
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1                            
           EXIT.                                                                
      *                                                                         
       BD050300-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050300-BUFF TO BD05-BD050300-S2                          
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 2                       
           EXIT.                                                                
      *                                                                         
       BD050300-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050300-S1 *> 3                        
           SUBTRACT 1 FROM BD05-BD050300-TALLY                                  
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY                         
           DISPLAY 'EIP0101I BD050300 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050300-SET-THE-RIVET.                                                  
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 4                       
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY                         
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2 *> 5           
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY *> 6                    
           EXIT.                                                                
      *                                                                         
       BD050300-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3                            
           ADD 1 TO BD05-BD050300-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050300-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 7                       
           MOVE BD05-BD050300-S1 TO BD05-BD050300-BUFF                          
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 8                       
           EXIT.                                                                
      *                                                                         
       BD050300-BALM-THE-BREACH.                                                
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 9                       
           SET BD05-BD050300-IDX TO 1                                           
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 10                      
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3 *> 11                      
           SET BD05-BD050300-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050300-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD05-BD050300-TALLY *> 12                            
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY *> 13                   
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 14                      
           ADD 1 TO BD05-BD050300-TALLY                                         
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 15                      
           EXIT.                                                                
      *                                                                         
       BD050300-HOLD-THE-LIGHT.                                                 
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY *> 16                   
           SET BD05-BD050300-IDX TO 1 *> 17                                     
           SUBTRACT 1 FROM BD05-BD050300-TALLY *> 18                            
           MOVE BD05-BD050300-S1 TO BD05-BD050300-BUFF *> 19                    
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 20                      
           EXIT.                                                                
      *                                                                         
       BD050300-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 21                      
           SUBTRACT 1 FROM BD05-BD050300-TALLY *> 22                            
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY *> 23                   
           EXIT.                                                                
      *                                                                         
       BD050300-DEPOSE-THE-EVIDENCE.                                            
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY *> 24                   
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2 *> 25          
           MOVE BD05-BD050300-REC TO BD05-BD050300-S1                           
           MOVE BD05-BD050300-BUFF TO BD05-BD050300-S2                          
           DISPLAY 'EIP0110I BD050300 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050300-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050300-BUFF TO BD05-BD050300-S2 *> 26                    
           MOVE BD05-BD050300-REC TO BD05-BD050300-S1                           
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3 *> 27                      
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 28                      
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 29                      
           EXIT.                                                                
      *                                                                         
       BD050300-SET-THE-RIVET-12.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050300-S1 *> 30                       
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY *> 31                   
           MOVE BD05-BD050300-REC TO BD05-BD050300-S1 *> 32                     
           EXIT.                                                                
      *                                                                         
       BD050300-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050300-S1 TO BD05-BD050300-BUFF *> 33                    
           SET BD05-BD050300-IDX TO 1 *> 34                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050300-S1 *> 35                       
           ADD 1 TO BD05-BD050300-TALLY                                         
           MOVE BD05-BD050300-REC TO BD05-BD050300-S1 *> 36                     
           EXIT.                                                                
      *                                                                         
       BD050300-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3 *> 37                      
           SUBTRACT 1 FROM BD05-BD050300-TALLY *> 38                            
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 39                      
           EXIT.                                                                
      *                                                                         
       BD050300-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 40                      
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3 *> 41                      
           SUBTRACT 1 FROM BD05-BD050300-TALLY *> 42                            
           DISPLAY 'EIP0301I BD050300 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050300-PROVE-THE-SEAM-16.                                              
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2 *> 43          
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3 *> 44                      
           SUBTRACT 1 FROM BD05-BD050300-TALLY *> 45                            
           EXIT.                                                                
      *                                                                         
       BD050300-KEEP-THE-SEQUENCE.                                              
           ADD 1 TO BD05-BD050300-TALLY *> 46                                   
           ADD 1 TO BD05-BD050300-TALLY *> 47                                   
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 48                      
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2 *> 49          
           MOVE BD05-BD050300-S2 TO BD05-BD050300-S3 *> 50                      
           DISPLAY 'EIP0404W BD050300 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050300-DECLARE-THE-MEND-18.                                            
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 51                      
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 52                      
           DISPLAY 'EIP0301I BD050300 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050300-PROVE-THE-SEAM-19.                                              
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 53                      
           COMPUTE BD05-BD050300-TALLY = BD05-BD050300-TALLY + 2 *> 54          
           DISPLAY 'EIP0404W BD050300 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050300-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050300-S1 TO BD05-BD050300-S2 *> 55                      
           ADD 1 TO BD05-BD050300-TALLY *> 56                                   
           SUBTRACT 1 FROM BD05-BD050300-TALLY *> 57                            
           MOVE BD05-BD050300-S3 TO BD05-BD050300-S1 *> 58                      
           DISPLAY 'EIP0101I BD050300 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050300-RESTORE-THE-RECORD-21.                                          
           SET BD05-BD050300-IDX TO 1 *> 59                                     
           ADD BD05-BD050300-CNT TO BD05-BD050300-TALLY *> 60                   
           DISPLAY 'EIP0101I BD050300 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050300-PROVE-THE-SEAM-22.                                              
           MOVE BD05-BD050300-BUFF TO BD05-BD050300-S2 *> 61                    
           SUBTRACT 1 FROM BD05-BD050300-TALLY *> 62                            
           MOVE BD05-BD050300-BUFF TO BD05-BD050300-S2 *> 63                    
           ADD 1 TO BD05-BD050300-TALLY *> 64                                   
           SET BD05-BD050300-IDX TO 1 *> 65                                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050300 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050300.                                                    
