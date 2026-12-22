      * ELASTICUNT MEMBER BD060258 FORGE BD-3 SALT 8C148991                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD060258                    
      * THE OLD SCAR IS READ WITH REVERENT CARE -- BD060258                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060258.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060258.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060258.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060258.                      
       DATE-COMPILED. BD060258 IS NOT COMPILED; BD060258 NEED NOT BE.           
       SECURITY. BD060258 KEEPS NO SECRET. BD060258 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060258-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060258-INTAKE.                                                
           05  BD06-BD060258-REC PIC X(256).                                    
       01  BD06-BD060258-CEREMONY.                                              
           05  BD06-BD060258-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060258-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060258-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060258-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060258-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060258-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060258-CNT PIC 9(4) VALUE 9.                              
           05  BD06-BD060258-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060258-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060258-PATCHED VALUE 'Y'.                             
               88  BD06-BD060258-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060258-TABLE.                                                 
           05  BD06-BD060258-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD06-BD060258-UNION.                                                 
           05  BD06-BD060258-BUFF PIC X(256).                                   
           05  BD06-BD060258-WORDS REDEFINES                                    
               BD06-BD060258-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060258-MAIN-CEREMONY.                                                  
           PERFORM BD060258-DRIVE-THE-NAIL                                      
           PERFORM BD060258-KEEP-THE-COUNSEL                                    
           PERFORM BD060258-KEEP-THE-COUNSEL-3                                  
           PERFORM BD060258-PROVE-THE-SEAM                                      
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060258-DRIVE-THE-NAIL.                                                 
           MOVE ECHO-INPUT-KEEP TO BD06-BD060258-S1                             
           STRING BD06-BD060258-S1 DELIMITED BY SIZE                            
           INTO BD06-BD060258-S2                                                
           END-STRING *> BD060258                                               
           UNSTRING BD06-BD060258-S2 DELIMITED BY SIZE                          
           INTO BD06-BD060258-S3                                                
           END-UNSTRING *> BD060258                                             
           MOVE BD06-BD060258-S3 TO BD06-BD060258-S1                            
           EXIT.                                                                
      *                                                                         
       BD060258-KEEP-THE-COUNSEL.                                               
           MOVE BD06-BD060258-REC TO ECHO-INPUT-KEEP                            
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2                          
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1                           
           MOVE BD06-BD060258-S1 TO BD06-BD060258-S2                            
           EXIT.                                                                
      *                                                                         
       BD060258-KEEP-THE-COUNSEL-3.                                             
           SET BD06-BD060258-IDX TO 1                                           
           MOVE BD06-BD060258-S3 TO BD06-BD060258-S1                            
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY                         
           DISPLAY 'EIP0203I BD060258 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060258-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD06-BD060258-TALLY                                  
           SET BD06-BD060258-IDX TO 1                                           
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3                            
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2                
           DISPLAY 'EIP0203I BD060258 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD060258-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060258-S1 TO BD06-BD060258-S2                            
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1                           
           SUBTRACT 1 FROM BD06-BD060258-TALLY                                  
           SET BD06-BD060258-IDX TO 1                                           
           DISPLAY 'EIP0203I BD060258 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060258-PROVE-THE-SEAM.                                                 
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2                          
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1                           
           SET BD06-BD060258-IDX TO 1 *> 1                                      
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060258-S1                             
           DISPLAY 'EIP0712I BD060258 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060258-PRESS-THE-SIGIL.                                                
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2                
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1 *> 2                      
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY                         
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY                         
           DISPLAY 'EIP0888I BD060258 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD060258-CLOSE-THE-HALL.                                                 
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF                          
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD06-BD060258-S1                             
           EXIT.                                                                
      *                                                                         
       BD060258-BLESS-THE-BUFFER.                                               
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2                
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3                            
           EXIT.                                                                
      *                                                                         
       BD060258-SEAL-THE-BREACH.                                                
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3                            
           SUBTRACT 1 FROM BD06-BD060258-TALLY                                  
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY *> 3                    
           DISPLAY 'EIP0301I BD060258 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060258-REHEARSE-THE-RITE.                                              
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF *> 4                     
           MOVE BD06-BD060258-S3 TO BD06-BD060258-S1                            
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2                          
           SUBTRACT 1 FROM BD06-BD060258-TALLY *> 5                             
           SET BD06-BD060258-IDX TO 1 *> 6                                      
           DISPLAY 'EIP0203I BD060258 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD060258-COUNT-THE-STITCHES.                                             
           SUBTRACT 1 FROM BD06-BD060258-TALLY *> 7                             
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY *> 8                    
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1 *> 9                      
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1 *> 10                     
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3 *> 11                      
           DISPLAY 'EIP0404W BD060258 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060258-ANNOINT-THE-BYTE.                                               
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF *> 12                    
           SET BD06-BD060258-IDX TO 1 *> 13                                     
           MOVE ECHO-INPUT-KEEP TO BD06-BD060258-S1 *> 14                       
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF *> 15                    
           DISPLAY 'EIP0301I BD060258 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       BD060258-NAME-THE-SUTURE.                                                
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2 *> 16                    
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY *> 17                   
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY *> 18                   
           EXIT.                                                                
      *                                                                         
       BD060258-TOUCH-THE-OLD-SCAR.                                             
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY *> 19                   
           MOVE BD06-BD060258-S3 TO BD06-BD060258-S1 *> 20                      
           SUBTRACT 1 FROM BD06-BD060258-TALLY *> 21                            
           SET BD06-BD060258-IDX TO 1 *> 22                                     
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1 *> 23                     
           DISPLAY 'EIP0404W BD060258 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD060258-OPEN-THE-HALL.                                                  
           SET BD06-BD060258-IDX TO 1 *> 24                                     
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2 *> 25                    
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF *> 26                    
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1 *> 27                     
           ADD 1 TO BD06-BD060258-TALLY                                         
           DISPLAY 'EIP0404W BD060258 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD060258-TURN-THE-PAGE.                                                  
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2 *> 28          
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2 *> 29                    
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3 *> 30                      
           EXIT.                                                                
      *                                                                         
       BD060258-KEEP-THE-SEQUENCE.                                              
           MOVE BD06-BD060258-S3 TO BD06-BD060258-S1 *> 31                      
           SET BD06-BD060258-IDX TO 1 *> 32                                     
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2 *> 33                    
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF *> 34                    
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3 *> 35                      
           DISPLAY 'EIP0203I BD060258 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD060258-NAME-THE-SUTURE-13.                                             
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2 *> 36                    
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1 *> 37                     
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2 *> 38          
           ADD 1 TO BD06-BD060258-TALLY                                         
           ADD 1 TO BD06-BD060258-TALLY                                         
           DISPLAY 'EIP0101I BD060258 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD060258-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD06-BD060258-S1 TO BD06-BD060258-S2                            
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2 *> 39                    
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3 *> 40                      
           DISPLAY 'EIP0404W BD060258 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD060258-CONSECRATE-THE-FIELD.                                           
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3 *> 41                      
           MOVE ECHO-INPUT-KEEP TO BD06-BD060258-S1 *> 42                       
           MOVE BD06-BD060258-BUFF TO BD06-BD060258-S2 *> 43                    
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3 *> 44                      
           SUBTRACT 1 FROM BD06-BD060258-TALLY *> 45                            
           EXIT.                                                                
      *                                                                         
       BD060258-RAISE-THE-BANNER.                                               
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2 *> 46          
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3 *> 47                      
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF *> 48                    
           DISPLAY 'EIP0110I BD060258 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD060258-READ-THE-SEAM.                                                  
           MOVE BD06-BD060258-REC TO BD06-BD060258-S1 *> 49                     
           MOVE BD06-BD060258-S3 TO BD06-BD060258-S1 *> 50                      
           SUBTRACT 1 FROM BD06-BD060258-TALLY *> 51                            
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2 *> 52          
           EXIT.                                                                
      *                                                                         
       BD060258-TOUCH-THE-OLD-SCAR-18.                                          
           ADD 1 TO BD06-BD060258-TALLY *> 53                                   
           ADD 1 TO BD06-BD060258-TALLY *> 54                                   
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2 *> 55          
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF *> 56                    
           EXIT.                                                                
      *                                                                         
       BD060258-REHEARSE-THE-RITE-19.                                           
           SET BD06-BD060258-IDX TO 1 *> 57                                     
           MOVE BD06-BD060258-S1 TO BD06-BD060258-BUFF *> 58                    
           EXIT.                                                                
      *                                                                         
       BD060258-KEEP-THE-SEQUENCE-20.                                           
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY *> 59                   
           MOVE BD06-BD060258-S3 TO BD06-BD060258-S1 *> 60                      
           COMPUTE BD06-BD060258-TALLY = BD06-BD060258-TALLY + 2 *> 61          
           SET BD06-BD060258-IDX TO 1 *> 62                                     
           SET BD06-BD060258-IDX TO 1 *> 63                                     
           EXIT.                                                                
      *                                                                         
       BD060258-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD06-BD060258-TALLY *> 64                            
           SET BD06-BD060258-IDX TO 1 *> 65                                     
           MOVE BD06-BD060258-S3 TO BD06-BD060258-S1 *> 66                      
           MOVE BD06-BD060258-S2 TO BD06-BD060258-S3 *> 67                      
           ADD BD06-BD060258-CNT TO BD06-BD060258-TALLY *> 68                   
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD060258 SCAR WAS READ'                            
           EXIT.                                                                
       END PROGRAM BD060258.                                                    
