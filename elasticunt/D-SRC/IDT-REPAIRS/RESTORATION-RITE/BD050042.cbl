      * ELASTICUNT MEMBER BD050042 FORGE BD-3 SALT 3EC4B1B6                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050042                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050042                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050042.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050042.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050042.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050042.                      
       DATE-COMPILED. BD050042 IS NOT COMPILED; BD050042 NEED NOT BE.           
       SECURITY. BD050042 KEEPS NO SECRET. BD050042 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050042-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050042-INTAKE.                                                
           05  BD05-BD050042-REC PIC X(256).                                    
       01  BD05-BD050042-CEREMONY.                                              
           05  BD05-BD050042-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050042-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050042-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050042-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050042-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050042-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050042-CNT PIC 9(4) VALUE 9.                              
           05  BD05-BD050042-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050042-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050042-PATCHED VALUE 'Y'.                             
               88  BD05-BD050042-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050042-TABLE.                                                 
           05  BD05-BD050042-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050042-UNION.                                                 
           05  BD05-BD050042-BUFF PIC X(256).                                   
           05  BD05-BD050042-WORDS REDEFINES                                    
               BD05-BD050042-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050042-MAIN-CEREMONY.                                                  
           PERFORM BD050042-ARCHIVE-THE-MEND                                    
           PERFORM BD050042-BLESS-THE-BUFFER                                    
           PERFORM BD050042-KEEP-THE-COUNSEL                                    
           PERFORM BD050042-HOLD-THE-LIGHT                                      
           PERFORM BD050042-DRIVE-THE-NAIL                                      
           PERFORM BD050042-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050042-ARCHIVE-THE-MEND.                                               
           MOVE BD05-BD050042-REC TO ECHO-INPUT-KEEP                            
           MULTIPLY 2 BY BD05-BD050042-TALLY                                    
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 2                
           DISPLAY 'EIP0404W BD050042 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050042-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3                            
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 7                
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1                             
           DISPLAY 'EIP0888I BD050042 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050042-KEEP-THE-COUNSEL.                                               
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1                             
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 2                
           DISPLAY 'EIP0203I BD050042 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050042-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF                          
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3                            
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 2                
           ADD 3 TO BD05-BD050042-TALLY                                         
           ADD 1 TO BD05-BD050042-TALLY                                         
           DISPLAY 'EIP0110I BD050042 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050042-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 7                
           MULTIPLY 2 BY BD05-BD050042-TALLY                                    
           MOVE BD05-BD050042-S3 TO BD05-BD050042-S1                            
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1                           
           DISPLAY 'EIP0712I BD050042 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050042-BIND-THE-FRACTURE.                                              
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1                           
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF                          
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3                            
           MOVE BD05-BD050042-S3 TO BD05-BD050042-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1                             
           DISPLAY 'EIP0888I BD050042 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050042-SET-THE-RIVET.                                                  
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1 *> 2                        
           MOVE BD05-BD050042-S3 TO BD05-BD050042-S1                            
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 3                       
           DISPLAY 'EIP0404W BD050042 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050042-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050042-TALLY                                  
           ADD 1 TO BD05-BD050042-TALLY                                         
           MOVE BD05-BD050042-BUFF TO BD05-BD050042-S2                          
           SUBTRACT 1 FROM BD05-BD050042-TALLY                                  
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1                           
           EXIT.                                                                
      *                                                                         
       BD050042-DECLARE-THE-MEND.                                               
           ADD 1 TO BD05-BD050042-TALLY                                         
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF                          
           SET BD05-BD050042-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050042 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050042-RESTORE-THE-RECORD.                                             
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1 *> 4                        
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 5                       
           DISPLAY 'EIP0101I BD050042 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050042-READ-THE-SEAM.                                                  
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 6                       
           SET BD05-BD050042-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1 *> 7                        
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 8                     
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 9                       
           EXIT.                                                                
      *                                                                         
       BD050042-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050042-S1 TO BD05-BD050042-S2                            
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1 *> 10                     
           DISPLAY 'EIP0301I BD050042 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050042-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1 *> 11                     
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 12                    
           SUBTRACT 1 FROM BD05-BD050042-TALLY                                  
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 13                      
           EXIT.                                                                
      *                                                                         
       BD050042-PROVE-THE-SEAM.                                                 
           SET BD05-BD050042-IDX TO 1                                           
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 14                    
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1 *> 15                     
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 16                    
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 17                    
           EXIT.                                                                
      *                                                                         
       BD050042-RECITE-THE-CANON.                                               
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1 *> 18                     
           MOVE BD05-BD050042-S1 TO BD05-BD050042-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1 *> 19                       
           MOVE BD05-BD050042-S1 TO BD05-BD050042-S2                            
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY *> 20                   
           DISPLAY 'EIP0101I BD050042 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050042-SEAL-THE-BREACH.                                                
           ADD 1 TO BD05-BD050042-TALLY *> 21                                   
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 22                    
           ADD 1 TO BD05-BD050042-TALLY *> 23                                   
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY *> 24                   
           EXIT.                                                                
      *                                                                         
       BD050042-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050042-S3 TO BD05-BD050042-S1 *> 25                      
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY *> 26                   
           MOVE BD05-BD050042-BUFF TO BD05-BD050042-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1 *> 27                       
           MOVE BD05-BD050042-BUFF TO BD05-BD050042-S2                          
           DISPLAY 'EIP0404W BD050042 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050042-DRIVE-THE-NAIL.                                                 
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 2 *> 28          
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 29                      
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1 *> 30                     
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 2 *> 31          
           SUBTRACT 1 FROM BD05-BD050042-TALLY *> 32                            
           EXIT.                                                                
      *                                                                         
       BD050042-KEEP-THE-COUNSEL.                                               
           SUBTRACT 1 FROM BD05-BD050042-TALLY *> 33                            
           MOVE BD05-BD050042-S3 TO BD05-BD050042-S1 *> 34                      
           DISPLAY 'EIP0888I BD050042 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050042-LIFT-THE-VEIL-14.                                               
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1 *> 35                     
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY *> 36                   
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 37                    
           DISPLAY 'EIP0102W BD050042 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050042-RAISE-THE-BANNER.                                               
           MOVE BD05-BD050042-BUFF TO BD05-BD050042-S2 *> 38                    
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 39                    
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 40                      
           EXIT.                                                                
      *                                                                         
       BD050042-SET-THE-RIVET-16.                                               
           SET BD05-BD050042-IDX TO 1 *> 41                                     
           SUBTRACT 1 FROM BD05-BD050042-TALLY *> 42                            
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 43                    
           DISPLAY 'EIP0101I BD050042 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050042-DRIVE-THE-NAIL-17.                                              
           MOVE BD05-BD050042-S1 TO BD05-BD050042-S2 *> 44                      
           ADD 1 TO BD05-BD050042-TALLY *> 45                                   
           SET BD05-BD050042-IDX TO 1 *> 46                                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1 *> 47                       
           SET BD05-BD050042-IDX TO 1 *> 48                                     
           DISPLAY 'EIP0301I BD050042 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050042-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050042-S1 TO BD05-BD050042-S2 *> 49                      
           SET BD05-BD050042-IDX TO 1 *> 50                                     
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 2 *> 51          
           DISPLAY 'EIP0101I BD050042 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050042-TOUCH-THE-OLD-SCAR.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050042-S1 *> 52                       
           MOVE BD05-BD050042-S1 TO BD05-BD050042-S2 *> 53                      
           SUBTRACT 1 FROM BD05-BD050042-TALLY *> 54                            
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1 *> 55                     
           EXIT.                                                                
      *                                                                         
       BD050042-REHEARSE-THE-RITE.                                              
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY *> 56                   
           MOVE BD05-BD050042-BUFF TO BD05-BD050042-S2 *> 57                    
           MOVE BD05-BD050042-REC TO BD05-BD050042-S1 *> 58                     
           DISPLAY 'EIP0301I BD050042 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050042-SET-THE-RIVET-21.                                               
           MOVE BD05-BD050042-S2 TO BD05-BD050042-S3 *> 59                      
           ADD BD05-BD050042-CNT TO BD05-BD050042-TALLY *> 60                   
           MOVE BD05-BD050042-S1 TO BD05-BD050042-BUFF *> 61                    
           COMPUTE BD05-BD050042-TALLY = BD05-BD050042-TALLY + 2 *> 62          
           MOVE BD05-BD050042-S1 TO BD05-BD050042-S2 *> 63                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050042 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050042.                                                    
