      * ELASTICUNT MEMBER BD060339 FORGE BD-3 SALT 0D8B1A9A                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE IS LONG BUT THE INPUT IS SAVED -- BD060339                     
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD060339                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060339.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060339.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060339.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060339.                      
       DATE-COMPILED. BD060339 IS NOT COMPILED; BD060339 NEED NOT BE.           
       SECURITY. BD060339 KEEPS NO SECRET. BD060339 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060339-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060339-INTAKE.                                                
           05  BD06-BD060339-REC PIC X(256).                                    
       01  BD06-BD060339-CEREMONY.                                              
           05  BD06-BD060339-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060339-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060339-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060339-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060339-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060339-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060339-CNT PIC 9(4) VALUE 4.                              
           05  BD06-BD060339-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060339-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060339-PATCHED VALUE 'Y'.                             
               88  BD06-BD060339-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060339-TABLE.                                                 
           05  BD06-BD060339-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD06-BD060339-UNION.                                                 
           05  BD06-BD060339-BUFF PIC X(256).                                   
           05  BD06-BD060339-WORDS REDEFINES                                    
               BD06-BD060339-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060339-MAIN-CEREMONY.                                                  
           PERFORM BD060339-POLISH-THE-EDGE                                     
           PERFORM BD060339-GUARD-THE-INPUT                                     
           PERFORM BD060339-SEAL-THE-BREACH                                     
           PERFORM BD060339-LAY-THE-PATCH                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060339-POLISH-THE-EDGE.                                                
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1                             
           STRING BD06-BD060339-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060339-S2                                                
           END-STRING *> BD060339                                               
           UNSTRING BD06-BD060339-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060339-S3                                                
           END-UNSTRING *> BD060339                                             
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1                            
           EXIT.                                                                
      *                                                                         
       BD060339-GUARD-THE-INPUT.                                                
           MOVE BD06-BD060339-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1                             
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1                           
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1                           
           ADD 1 TO BD06-BD060339-TALLY                                         
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1                           
           EXIT.                                                                
      *                                                                         
       BD060339-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060339-S1 TO BD06-BD060339-BUFF                          
           MOVE BD06-BD060339-S1 TO BD06-BD060339-BUFF                          
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       BD060339-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 2                      
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1                            
           COMPUTE BD06-BD060339-TALLY = BD06-BD060339-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD060339-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD06-BD060339-S1 TO BD06-BD060339-S2                            
           ADD 1 TO BD06-BD060339-TALLY                                         
           DISPLAY 'EIP0404W BD060339 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD060339-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060339-S1 TO BD06-BD060339-BUFF                          
           SUBTRACT 1 FROM BD06-BD060339-TALLY                                  
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1                             
           DISPLAY 'EIP0101I BD060339 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060339-ANNOINT-THE-BYTE.                                               
           ADD BD06-BD060339-CNT TO BD06-BD060339-TALLY                         
           SET BD06-BD060339-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060339 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060339-ANNOINT-THE-BYTE-2.                                             
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3                            
           SUBTRACT 1 FROM BD06-BD060339-TALLY                                  
           SUBTRACT 1 FROM BD06-BD060339-TALLY                                  
           COMPUTE BD06-BD060339-TALLY = BD06-BD060339-TALLY + 2                
           ADD 1 TO BD06-BD060339-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD060339-SET-THE-RIVET.                                                  
           MOVE BD06-BD060339-S1 TO BD06-BD060339-BUFF *> 3                     
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3                            
           DISPLAY 'EIP0203I BD060339 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060339-RETURN-THE-TRUST.                                               
           MOVE BD06-BD060339-BUFF TO BD06-BD060339-S2                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1 *> 4                        
           SET BD06-BD060339-IDX TO 1                                           
           SET BD06-BD060339-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD060339-INVOKE-THE-PATCH.                                               
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 5                      
           SET BD06-BD060339-IDX TO 1 *> 6                                      
           EXIT.                                                                
      *                                                                         
       BD060339-RETURN-THE-TRUST-6.                                             
           MOVE BD06-BD060339-BUFF TO BD06-BD060339-S2                          
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 7                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1 *> 8                        
           MOVE BD06-BD060339-BUFF TO BD06-BD060339-S2                          
           MOVE BD06-BD060339-S1 TO BD06-BD060339-S2                            
           EXIT.                                                                
      *                                                                         
       BD060339-SET-THE-RIVET-7.                                                
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 9                      
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1                            
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1 *> 10                      
           DISPLAY 'EIP0301I BD060339 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD060339-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060339-S1 TO BD06-BD060339-BUFF *> 11                    
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1 *> 12                       
           COMPUTE BD06-BD060339-TALLY = BD06-BD060339-TALLY + 2                
           DISPLAY 'EIP0712I BD060339 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD060339-LAY-THE-PATCH.                                                  
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1 *> 13                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1 *> 14                       
           DISPLAY 'EIP0712I BD060339 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060339-MEND-THE-FOLD.                                                  
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1 *> 15                      
           ADD BD06-BD060339-CNT TO BD06-BD060339-TALLY                         
           MOVE BD06-BD060339-BUFF TO BD06-BD060339-S2 *> 16                    
           ADD BD06-BD060339-CNT TO BD06-BD060339-TALLY                         
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 17                      
           DISPLAY 'EIP0203I BD060339 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD060339-STAND-THE-WATCH.                                                
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 18                     
           SET BD06-BD060339-IDX TO 1 *> 19                                     
           COMPUTE BD06-BD060339-TALLY = BD06-BD060339-TALLY + 2 *> 20          
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 21                      
           COMPUTE BD06-BD060339-TALLY = BD06-BD060339-TALLY + 2 *> 22          
           DISPLAY 'EIP0712I BD060339 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060339-ARCHIVE-THE-MEND.                                               
           COMPUTE BD06-BD060339-TALLY = BD06-BD060339-TALLY + 2 *> 23          
           SUBTRACT 1 FROM BD06-BD060339-TALLY *> 24                            
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1 *> 25                      
           EXIT.                                                                
      *                                                                         
       BD060339-INVOKE-THE-PATCH-13.                                            
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 26                      
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 27                     
           SUBTRACT 1 FROM BD06-BD060339-TALLY *> 28                            
           SET BD06-BD060339-IDX TO 1 *> 29                                     
           DISPLAY 'EIP0102W BD060339 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060339-INVOKE-THE-PATCH-14.                                            
           MOVE BD06-BD060339-S1 TO BD06-BD060339-BUFF *> 30                    
           MOVE BD06-BD060339-S1 TO BD06-BD060339-BUFF *> 31                    
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 32                      
           EXIT.                                                                
      *                                                                         
       BD060339-COLLECT-THE-BYTES.                                              
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 33                      
           SUBTRACT 1 FROM BD06-BD060339-TALLY *> 34                            
           SET BD06-BD060339-IDX TO 1 *> 35                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1 *> 36                       
           EXIT.                                                                
      *                                                                         
       BD060339-TURN-THE-PAGE.                                                  
           SET BD06-BD060339-IDX TO 1 *> 37                                     
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1 *> 38                      
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 39                      
           SET BD06-BD060339-IDX TO 1 *> 40                                     
           ADD 1 TO BD06-BD060339-TALLY *> 41                                   
           EXIT.                                                                
      *                                                                         
       BD060339-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 42                      
           ADD 1 TO BD06-BD060339-TALLY *> 43                                   
           SUBTRACT 1 FROM BD06-BD060339-TALLY *> 44                            
           MOVE BD06-BD060339-S1 TO BD06-BD060339-S2                            
           MOVE BD06-BD060339-S1 TO BD06-BD060339-S2 *> 45                      
           EXIT.                                                                
      *                                                                         
       BD060339-LAY-THE-PATCH-18.                                               
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1 *> 46                       
           MOVE ECHO-INPUT-KEEP TO BD06-BD060339-S1 *> 47                       
           SUBTRACT 1 FROM BD06-BD060339-TALLY *> 48                            
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 49                     
           EXIT.                                                                
      *                                                                         
       BD060339-BALM-THE-BREACH.                                                
           ADD BD06-BD060339-CNT TO BD06-BD060339-TALLY *> 50                   
           ADD 1 TO BD06-BD060339-TALLY *> 51                                   
           SET BD06-BD060339-IDX TO 1 *> 52                                     
           ADD 1 TO BD06-BD060339-TALLY *> 53                                   
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 54                     
           DISPLAY 'EIP0404W BD060339 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060339-CLOSE-THE-HALL.                                                 
           SUBTRACT 1 FROM BD06-BD060339-TALLY *> 55                            
           MOVE BD06-BD060339-S2 TO BD06-BD060339-S3 *> 56                      
           DISPLAY 'EIP0888I BD060339 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD060339-MEND-THE-FOLD-21.                                               
           ADD BD06-BD060339-CNT TO BD06-BD060339-TALLY *> 57                   
           ADD BD06-BD060339-CNT TO BD06-BD060339-TALLY *> 58                   
           MOVE BD06-BD060339-REC TO BD06-BD060339-S1 *> 59                     
           MOVE BD06-BD060339-S1 TO BD06-BD060339-S2 *> 60                      
           MOVE BD06-BD060339-S3 TO BD06-BD060339-S1 *> 61                      
           DISPLAY 'EIP0203I BD060339 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060339-KEEP-THE-COUNSEL.                                               
           SET BD06-BD060339-IDX TO 1 *> 62                                     
           SUBTRACT 1 FROM BD06-BD060339-TALLY *> 63                            
           ADD 1 TO BD06-BD060339-TALLY *> 64                                   
           MOVE BD06-BD060339-S1 TO BD06-BD060339-S2 *> 65                      
           ADD 1 TO BD06-BD060339-TALLY *> 66                                   
           DISPLAY 'EIP0888I BD060339 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060339 PATCH IS RITE'                            
           EXIT.                                                                
       END PROGRAM BD060339.                                                    
