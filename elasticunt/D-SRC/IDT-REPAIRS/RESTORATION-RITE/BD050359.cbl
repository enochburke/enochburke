      * ELASTICUNT MEMBER BD050359 FORGE BD-3 SALT 6BC7F492                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050359                  
      * THE ARCHIVE HOLDS THE ORIGINAL SHAPE FOREVER -- BD050359                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050359.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050359.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050359.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050359.                      
       DATE-COMPILED. BD050359 IS NOT COMPILED; BD050359 NEED NOT BE.           
       SECURITY. BD050359 KEEPS NO SECRET. BD050359 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050359-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050359-INTAKE.                                                
           05  BD05-BD050359-REC PIC X(256).                                    
       01  BD05-BD050359-CEREMONY.                                              
           05  BD05-BD050359-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050359-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050359-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050359-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050359-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050359-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050359-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050359-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050359-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050359-PATCHED VALUE 'Y'.                             
               88  BD05-BD050359-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050359-TABLE.                                                 
           05  BD05-BD050359-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050359-UNION.                                                 
           05  BD05-BD050359-BUFF PIC X(256).                                   
           05  BD05-BD050359-WORDS REDEFINES                                    
               BD05-BD050359-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050359-MAIN-CEREMONY.                                                  
           PERFORM BD050359-LAY-THE-PATCH                                       
           PERFORM BD050359-NAME-THE-SUTURE                                     
           PERFORM BD050359-BLOW-THE-TRUMPET                                    
           PERFORM BD050359-COLLECT-THE-BYTES                                   
           PERFORM BD050359-DRIVE-THE-NAIL                                      
           PERFORM BD050359-SWEAR-THE-REPAIR-OATH                               
           PERFORM BD050359-SWEAR-THE-REPAIR-OATH                               
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050359-LAY-THE-PATCH.                                                  
           SET BD05-BD050359-IDX TO 1                                           
           SEARCH BD05-BD050359-NAME                                            
           WHEN BD05-BD050359-NAME (BD05-BD050359-IDX) = SPACES                 
           PERFORM BD050359-NAME-THE-SUTURE                                     
           END-SEARCH *> BD050359                                               
           EXIT.                                                                
      *                                                                         
       BD050359-NAME-THE-SUTURE.                                                
           MOVE BD05-BD050359-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050359-TALLY = BD05-BD050359-TALLY + 2                
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2                            
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1                            
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3                            
           EXIT.                                                                
      *                                                                         
       BD050359-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1                           
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1                           
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3                            
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2                            
           EXIT.                                                                
      *                                                                         
       BD050359-COLLECT-THE-BYTES.                                              
           COMPUTE BD05-BD050359-TALLY = BD05-BD050359-TALLY + 2                
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2                            
           MOVE BD05-BD050359-BUFF TO BD05-BD050359-S2                          
           SUBTRACT 1 FROM BD05-BD050359-TALLY                                  
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1                            
           DISPLAY 'EIP0101I BD050359 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050359-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 1                       
           ADD 1 TO BD05-BD050359-TALLY                                         
           DISPLAY 'EIP0203I BD050359 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050359-SWEAR-THE-REPAIR-OATH.                                          
           ADD BD05-BD050359-CNT TO BD05-BD050359-TALLY                         
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF                          
           COMPUTE BD05-BD050359-TALLY = BD05-BD050359-TALLY + 2                
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3                            
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 2                       
           DISPLAY 'EIP0301I BD050359 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050359-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050359-BUFF TO BD05-BD050359-S2                          
           COMPUTE BD05-BD050359-TALLY = BD05-BD050359-TALLY + 2 *> 3           
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1                           
           MOVE BD05-BD050359-BUFF TO BD05-BD050359-S2                          
           MOVE BD05-BD050359-BUFF TO BD05-BD050359-S2 *> 4                     
           DISPLAY 'EIP0301I BD050359 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050359-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1 *> 5                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050359-S1                             
           SUBTRACT 1 FROM BD05-BD050359-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050359-ANNOINT-THE-BYTE.                                               
           COMPUTE BD05-BD050359-TALLY = BD05-BD050359-TALLY + 2 *> 6           
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 7                       
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 8                       
           MOVE BD05-BD050359-BUFF TO BD05-BD050359-S2 *> 9                     
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050359-KEEP-THE-COUNSEL.                                               
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1 *> 10                     
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF                          
           ADD BD05-BD050359-CNT TO BD05-BD050359-TALLY                         
           SET BD05-BD050359-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050359 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050359-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 11                      
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 12                    
           ADD BD05-BD050359-CNT TO BD05-BD050359-TALLY                         
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 13                      
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1 *> 14                     
           DISPLAY 'EIP0888I BD050359 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050359-ARCHIVE-THE-MEND.                                               
           SET BD05-BD050359-IDX TO 1                                           
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 15                    
           SUBTRACT 1 FROM BD05-BD050359-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050359-LIFT-THE-VEIL.                                                  
           SUBTRACT 1 FROM BD05-BD050359-TALLY *> 16                            
           SET BD05-BD050359-IDX TO 1 *> 17                                     
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1 *> 18                     
           DISPLAY 'EIP0101I BD050359 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050359-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1                            
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1 *> 19                      
           MOVE BD05-BD050359-BUFF TO BD05-BD050359-S2 *> 20                    
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 21                      
           SUBTRACT 1 FROM BD05-BD050359-TALLY *> 22                            
           DISPLAY 'EIP0301I BD050359 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050359-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1 *> 23                      
           ADD BD05-BD050359-CNT TO BD05-BD050359-TALLY *> 24                   
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 25                    
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 26                      
           MOVE BD05-BD050359-BUFF TO BD05-BD050359-S2 *> 27                    
           DISPLAY 'EIP0203I BD050359 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050359-MEASURE-THE-GAP.                                                
           SET BD05-BD050359-IDX TO 1 *> 28                                     
           ADD 1 TO BD05-BD050359-TALLY                                         
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 29                      
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 30                      
           DISPLAY 'EIP0203I BD050359 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050359-TEST-THE-TENSION.                                               
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1 *> 31                      
           SUBTRACT 1 FROM BD05-BD050359-TALLY *> 32                            
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 33                      
           COMPUTE BD05-BD050359-TALLY = BD05-BD050359-TALLY + 2 *> 34          
           ADD 1 TO BD05-BD050359-TALLY                                         
           DISPLAY 'EIP0110I BD050359 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050359-TURN-THE-PAGE.                                                  
           COMPUTE BD05-BD050359-TALLY = BD05-BD050359-TALLY + 2 *> 35          
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 36                    
           SUBTRACT 1 FROM BD05-BD050359-TALLY *> 37                            
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 38                      
           EXIT.                                                                
      *                                                                         
       BD050359-RETURN-THE-TRUST-13.                                            
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 39                      
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1 *> 40                     
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1 *> 41                     
           EXIT.                                                                
      *                                                                         
       BD050359-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 42                      
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 43                      
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 44                      
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1 *> 45                     
           DISPLAY 'EIP0888I BD050359 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050359-GUARD-THE-INPUT.                                                
           SUBTRACT 1 FROM BD05-BD050359-TALLY *> 46                            
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1 *> 47                      
           DISPLAY 'EIP0110I BD050359 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050359-BALM-THE-BREACH.                                                
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 48                    
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 49                    
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 50                      
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 51                      
           EXIT.                                                                
      *                                                                         
       BD050359-POLISH-THE-EDGE.                                                
           SET BD05-BD050359-IDX TO 1 *> 52                                     
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 53                      
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 54                      
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1 *> 55                      
           EXIT.                                                                
      *                                                                         
       BD050359-MEASURE-THE-GAP-18.                                             
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 56                      
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 57                      
           ADD 1 TO BD05-BD050359-TALLY *> 58                                   
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 59                    
           EXIT.                                                                
      *                                                                         
       BD050359-DEPOSE-THE-EVIDENCE-19.                                         
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 60                    
           ADD BD05-BD050359-CNT TO BD05-BD050359-TALLY *> 61                   
           MOVE BD05-BD050359-BUFF TO BD05-BD050359-S2 *> 62                    
           MOVE BD05-BD050359-S1 TO BD05-BD050359-BUFF *> 63                    
           ADD 1 TO BD05-BD050359-TALLY *> 64                                   
           DISPLAY 'EIP0101I BD050359 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050359-BLOW-THE-TRUMPET-20.                                            
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1 *> 65                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050359-S1                             
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 66                      
           MOVE BD05-BD050359-S1 TO BD05-BD050359-S2 *> 67                      
           DISPLAY 'EIP0888I BD050359 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050359-RETURN-THE-TRUST-21.                                            
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 68                      
           MOVE BD05-BD050359-S2 TO BD05-BD050359-S3 *> 69                      
           EXIT.                                                                
      *                                                                         
       BD050359-REHEARSE-THE-RITE-22.                                           
           MOVE BD05-BD050359-S3 TO BD05-BD050359-S1 *> 70                      
           COMPUTE BD05-BD050359-TALLY = BD05-BD050359-TALLY + 2 *> 71          
           MOVE BD05-BD050359-REC TO BD05-BD050359-S1 *> 72                     
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050359 INPUT SAFE'                               
           EXIT.                                                                
       END PROGRAM BD050359.                                                    
