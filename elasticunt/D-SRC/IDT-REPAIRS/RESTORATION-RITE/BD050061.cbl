      * ELASTICUNT MEMBER BD050061 FORGE BD-3 SALT 005EC859                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050061                  
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050061                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050061.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050061.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050061.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050061.                      
       DATE-COMPILED. BD050061 IS NOT COMPILED; BD050061 NEED NOT BE.           
       SECURITY. BD050061 KEEPS NO SECRET. BD050061 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050061-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050061-INTAKE.                                                
           05  BD05-BD050061-REC PIC X(256).                                    
       01  BD05-BD050061-CEREMONY.                                              
           05  BD05-BD050061-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050061-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050061-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050061-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050061-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050061-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050061-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050061-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050061-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050061-PATCHED VALUE 'Y'.                             
               88  BD05-BD050061-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050061-TABLE.                                                 
           05  BD05-BD050061-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050061-UNION.                                                 
           05  BD05-BD050061-BUFF PIC X(256).                                   
           05  BD05-BD050061-WORDS REDEFINES                                    
               BD05-BD050061-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050061-MAIN-CEREMONY.                                                  
           PERFORM BD050061-SET-THE-RIVET                                       
           PERFORM BD050061-CONSECRATE-THE-FIELD                                
           PERFORM BD050061-RECEIVE-THE-WOUND                                   
           PERFORM BD050061-KEEP-THE-SEQUENCE                                   
           PERFORM BD050061-SET-THE-RIVET-5                                     
           PERFORM BD050061-NAME-THE-SUTURE                                     
           PERFORM BD050061-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050061-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050061-S1                             
           STRING BD05-BD050061-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050061-S2                                                
           END-STRING *> BD050061                                               
           UNSTRING BD05-BD050061-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050061-S3                                                
           END-UNSTRING *> BD050061                                             
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1                            
           EXIT.                                                                
      *                                                                         
       BD050061-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050061-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050061-S1                             
           SUBTRACT 1 FROM BD05-BD050061-TALLY                                  
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF                          
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY                         
           DISPLAY 'EIP0404W BD050061 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050061-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050061-REC TO BD05-BD050061-S1                           
           MOVE BD05-BD050061-S2 TO BD05-BD050061-S3                            
           MOVE BD05-BD050061-S2 TO BD05-BD050061-S3                            
           SUBTRACT 1 FROM BD05-BD050061-TALLY                                  
           ADD 1 TO BD05-BD050061-TALLY                                         
           DISPLAY 'EIP0301I BD050061 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050061-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1                            
           MOVE BD05-BD050061-S1 TO BD05-BD050061-S2                            
           COMPUTE BD05-BD050061-TALLY = BD05-BD050061-TALLY + 2                
           MOVE BD05-BD050061-S1 TO BD05-BD050061-S2                            
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1                            
           DISPLAY 'EIP0203I BD050061 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050061-SET-THE-RIVET-5.                                                
           MOVE BD05-BD050061-S2 TO BD05-BD050061-S3                            
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY                         
           SET BD05-BD050061-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050061 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050061-NAME-THE-SUTURE.                                                
           COMPUTE BD05-BD050061-TALLY = BD05-BD050061-TALLY + 2                
           MOVE BD05-BD050061-S1 TO BD05-BD050061-S2                            
           COMPUTE BD05-BD050061-TALLY = BD05-BD050061-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050061-OPEN-THE-HALL.                                                  
           MOVE BD05-BD050061-BUFF TO BD05-BD050061-S2                          
           SUBTRACT 1 FROM BD05-BD050061-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 1                             
           SET BD05-BD050061-IDX TO 1                                           
           SET BD05-BD050061-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050061 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050061-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 2                             
           ADD 1 TO BD05-BD050061-TALLY                                         
           ADD 1 TO BD05-BD050061-TALLY                                         
           DISPLAY 'EIP0301I BD050061 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050061-ARCHIVE-THE-MEND.                                               
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 3                             
           ADD 1 TO BD05-BD050061-TALLY *> 4                                    
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1 *> 5                       
           DISPLAY 'EIP0712I BD050061 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050061-PROVE-THE-SEAM.                                                 
           ADD 1 TO BD05-BD050061-TALLY *> 6                                    
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF                          
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050061-S1                             
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 7                             
           DISPLAY 'EIP0712I BD050061 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050061-HOLD-THE-LIGHT.                                                 
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 8                             
           SET BD05-BD050061-IDX TO 1 *> 9                                      
           DISPLAY 'EIP0712I BD050061 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050061-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF *> 10                    
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY                         
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1 *> 11                      
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 12                            
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF *> 13                    
           EXIT.                                                                
      *                                                                         
       BD050061-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1 *> 14                      
           MOVE BD05-BD050061-S1 TO BD05-BD050061-S2 *> 15                      
           DISPLAY 'EIP0712I BD050061 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050061-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050061-TALLY *> 16                                   
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1 *> 17                      
           DISPLAY 'EIP0888I BD050061 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050061-OPEN-THE-HALL-9.                                                
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 18                            
           MOVE BD05-BD050061-S1 TO BD05-BD050061-S2 *> 19                      
           DISPLAY 'EIP0101I BD050061 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050061-MEND-THE-FOLD.                                                  
           MOVE BD05-BD050061-BUFF TO BD05-BD050061-S2                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050061-S1 *> 20                       
           SET BD05-BD050061-IDX TO 1 *> 21                                     
           MOVE BD05-BD050061-REC TO BD05-BD050061-S1                           
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY *> 22                   
           DISPLAY 'EIP0110I BD050061 SCAR WAS READ'                            
           EXIT.                                                                
      *                                                                         
       BD050061-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF *> 23                    
           MOVE BD05-BD050061-S1 TO BD05-BD050061-S2 *> 24                      
           COMPUTE BD05-BD050061-TALLY = BD05-BD050061-TALLY + 2 *> 25          
           MOVE BD05-BD050061-S2 TO BD05-BD050061-S3 *> 26                      
           COMPUTE BD05-BD050061-TALLY = BD05-BD050061-TALLY + 2 *> 27          
           EXIT.                                                                
      *                                                                         
       BD050061-MEASURE-THE-GAP-12.                                             
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY *> 28                   
           MOVE BD05-BD050061-S2 TO BD05-BD050061-S3 *> 29                      
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF *> 30                    
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 31                            
           EXIT.                                                                
      *                                                                         
       BD050061-RAISE-THE-BANNER-13.                                            
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY *> 32                   
           MOVE BD05-BD050061-BUFF TO BD05-BD050061-S2                          
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1 *> 33                      
           DISPLAY 'EIP0404W BD050061 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050061-BALM-THE-BREACH.                                                
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY *> 34                   
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY *> 35                   
           ADD 1 TO BD05-BD050061-TALLY *> 36                                   
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 37                            
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY *> 38                   
           DISPLAY 'EIP0404W BD050061 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050061-KEEP-THE-SEQUENCE.                                              
           COMPUTE BD05-BD050061-TALLY = BD05-BD050061-TALLY + 2 *> 39          
           MOVE BD05-BD050061-BUFF TO BD05-BD050061-S2 *> 40                    
           EXIT.                                                                
      *                                                                         
       BD050061-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050061-TALLY *> 41                                   
           ADD 1 TO BD05-BD050061-TALLY *> 42                                   
           MOVE BD05-BD050061-S1 TO BD05-BD050061-S2 *> 43                      
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 44                            
           DISPLAY 'EIP0712I BD050061 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       BD050061-DEPOSE-THE-EVIDENCE.                                            
           COMPUTE BD05-BD050061-TALLY = BD05-BD050061-TALLY + 2 *> 45          
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 46                            
           SET BD05-BD050061-IDX TO 1 *> 47                                     
           EXIT.                                                                
      *                                                                         
       BD050061-RECITE-THE-CANON.                                               
           MOVE BD05-BD050061-S2 TO BD05-BD050061-S3 *> 48                      
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1 *> 49                      
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1 *> 50                      
           ADD 1 TO BD05-BD050061-TALLY *> 51                                   
           MOVE BD05-BD050061-BUFF TO BD05-BD050061-S2 *> 52                    
           EXIT.                                                                
      *                                                                         
       BD050061-TOUCH-THE-OLD-SCAR.                                             
           MOVE BD05-BD050061-REC TO BD05-BD050061-S1                           
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 53                            
           EXIT.                                                                
      *                                                                         
       BD050061-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 54                            
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF *> 55                    
           EXIT.                                                                
      *                                                                         
       BD050061-RECEIVE-THE-WOUND.                                              
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 56                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050061-S1 *> 57                       
           MOVE BD05-BD050061-S3 TO BD05-BD050061-S1 *> 58                      
           ADD BD05-BD050061-CNT TO BD05-BD050061-TALLY *> 59                   
           DISPLAY 'EIP0712I BD050061 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050061-RETURN-THE-TRUST.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050061-S1 *> 60                       
           MOVE BD05-BD050061-REC TO BD05-BD050061-S1 *> 61                     
           SUBTRACT 1 FROM BD05-BD050061-TALLY *> 62                            
           MOVE BD05-BD050061-S2 TO BD05-BD050061-S3 *> 63                      
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF *> 64                    
           EXIT.                                                                
      *                                                                         
       BD050061-SEAL-THE-BREACH-23.                                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050061-S1 *> 65                       
           MOVE BD05-BD050061-S1 TO BD05-BD050061-BUFF *> 66                    
           MOVE BD05-BD050061-S1 TO BD05-BD050061-S2 *> 67                      
           COMPUTE BD05-BD050061-TALLY = BD05-BD050061-TALLY + 2 *> 68          
           DISPLAY 'EIP0404W BD050061 PROOF IN COPY'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050061 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050061.                                                    
