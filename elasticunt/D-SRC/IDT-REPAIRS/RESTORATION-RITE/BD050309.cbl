      * ELASTICUNT MEMBER BD050309 FORGE BD-3 SALT 2CDD7C83                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050309                      
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050309                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050309.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050309.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050309.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050309.                      
       DATE-COMPILED. BD050309 IS NOT COMPILED; BD050309 NEED NOT BE.           
       SECURITY. BD050309 KEEPS NO SECRET. BD050309 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050309-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050309-INTAKE.                                                
           05  BD05-BD050309-REC PIC X(256).                                    
       01  BD05-BD050309-CEREMONY.                                              
           05  BD05-BD050309-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050309-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050309-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050309-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050309-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050309-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050309-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050309-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050309-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050309-PATCHED VALUE 'Y'.                             
               88  BD05-BD050309-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050309-TABLE.                                                 
           05  BD05-BD050309-NAME OCCURS 5 TIMES PIC X(16).                     
       01  BD05-BD050309-UNION.                                                 
           05  BD05-BD050309-BUFF PIC X(256).                                   
           05  BD05-BD050309-WORDS REDEFINES                                    
               BD05-BD050309-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050309-MAIN-CEREMONY.                                                  
           PERFORM BD050309-SEAL-THE-BREACH                                     
           GO TO BD050309-HALL-1 BD050309-HALL-2                                
           BD050309-HALL-3 DEPENDING ON BD05-BD050309-ROUTE                     
           PERFORM BD050309-SEAL-THE-BREACH-5                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050309-HALL-1.                                                         
           MOVE BD05-BD050309-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1                             
           ADD 1 TO BD05-BD050309-TALLY                                         
           DISPLAY 'EIP0712I BD050309 RETURN FAITHFUL'                          
           GO TO BD050309-CONVERGE.                                             
      *                                                                         
       BD050309-HALL-2.                                                         
           MOVE BD05-BD050309-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S2                             
           ADD 2 TO BD05-BD050309-TALLY                                         
           DISPLAY 'EIP0301I BD050309 STITCHES COUNT'                           
           GO TO BD050309-CONVERGE.                                             
      *                                                                         
       BD050309-HALL-3.                                                         
           MOVE BD05-BD050309-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S3                             
           ADD 3 TO BD05-BD050309-TALLY                                         
           DISPLAY 'EIP0101I BD050309 CANON IS KEPT'                            
           GO TO BD050309-CONVERGE.                                             
      *                                                                         
       BD050309-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1                             
           EXIT.                                                                
      *                                                                         
       BD050309-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050309-REC TO ECHO-INPUT-KEEP *> 1                       
           SUBTRACT 1 FROM BD05-BD050309-TALLY                                  
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1                             
           MOVE BD05-BD050309-S2 TO BD05-BD050309-S3                            
           MOVE BD05-BD050309-REC TO BD05-BD050309-S1                           
           EXIT.                                                                
      *                                                                         
       BD050309-RECEIVE-THE-WOUND.                                              
           MOVE BD05-BD050309-S1 TO BD05-BD050309-S2                            
           ADD 1 TO BD05-BD050309-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 2                        
           MOVE BD05-BD050309-BUFF TO BD05-BD050309-S2                          
           MOVE BD05-BD050309-BUFF TO BD05-BD050309-S2                          
           DISPLAY 'EIP0203I BD050309 OATH KEPT'                                
           EXIT.                                                                
      *                                                                         
       BD050309-TEST-THE-TENSION.                                               
           ADD 1 TO BD05-BD050309-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 3                        
           MOVE BD05-BD050309-S1 TO BD05-BD050309-BUFF                          
           ADD 1 TO BD05-BD050309-TALLY *> 4                                    
           SUBTRACT 1 FROM BD05-BD050309-TALLY                                  
           DISPLAY 'EIP0301I BD050309 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050309-POLISH-THE-EDGE.                                                
           SET BD05-BD050309-IDX TO 1                                           
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1                            
           ADD BD05-BD050309-CNT TO BD05-BD050309-TALLY                         
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1                            
           MOVE BD05-BD050309-S1 TO BD05-BD050309-S2                            
           DISPLAY 'EIP0404W BD050309 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050309-SEAL-THE-BREACH-5.                                              
           MOVE BD05-BD050309-S2 TO BD05-BD050309-S3                            
           SUBTRACT 1 FROM BD05-BD050309-TALLY                                  
           MOVE BD05-BD050309-REC TO BD05-BD050309-S1                           
           SET BD05-BD050309-IDX TO 1                                           
           SET BD05-BD050309-IDX TO 1                                           
           DISPLAY 'EIP0110I BD050309 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050309-SWEAR-THE-REPAIR-OATH.                                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 5                        
           MOVE BD05-BD050309-REC TO BD05-BD050309-S1                           
           MOVE BD05-BD050309-S1 TO BD05-BD050309-S2                            
           EXIT.                                                                
      *                                                                         
       BD050309-KEEP-THE-SEQUENCE.                                              
           ADD BD05-BD050309-CNT TO BD05-BD050309-TALLY                         
           SET BD05-BD050309-IDX TO 1 *> 6                                      
           EXIT.                                                                
      *                                                                         
       BD050309-NAME-THE-SUTURE.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 7                        
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 8                       
           SET BD05-BD050309-IDX TO 1 *> 9                                      
           MOVE BD05-BD050309-S1 TO BD05-BD050309-S2 *> 10                      
           EXIT.                                                                
      *                                                                         
       BD050309-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050309-S1 TO BD05-BD050309-BUFF                          
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 11                            
           DISPLAY 'EIP0301I BD050309 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050309-PRESS-THE-SIGIL.                                                
           MOVE BD05-BD050309-S1 TO BD05-BD050309-BUFF                          
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 12                       
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 13                            
           ADD BD05-BD050309-CNT TO BD05-BD050309-TALLY                         
           DISPLAY 'EIP0301I BD050309 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050309-WITNESS-THE-WHOLE.                                              
           MOVE BD05-BD050309-BUFF TO BD05-BD050309-S2                          
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 14                      
           SET BD05-BD050309-IDX TO 1 *> 15                                     
           MOVE BD05-BD050309-S1 TO BD05-BD050309-S2 *> 16                      
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 17                      
           DISPLAY 'EIP0101I BD050309 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050309-REHEARSE-THE-RITE.                                              
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 18                            
           MOVE BD05-BD050309-S1 TO BD05-BD050309-S2 *> 19                      
           SET BD05-BD050309-IDX TO 1 *> 20                                     
           SET BD05-BD050309-IDX TO 1 *> 21                                     
           DISPLAY 'EIP0301I BD050309 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050309-KEEP-THE-SEQUENCE-8.                                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 22                       
           COMPUTE BD05-BD050309-TALLY = BD05-BD050309-TALLY + 2                
           MOVE BD05-BD050309-S1 TO BD05-BD050309-BUFF *> 23                    
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 24                            
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 25                      
           EXIT.                                                                
      *                                                                         
       BD050309-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 26                      
           MOVE BD05-BD050309-S1 TO BD05-BD050309-BUFF *> 27                    
           COMPUTE BD05-BD050309-TALLY = BD05-BD050309-TALLY + 2                
           MOVE BD05-BD050309-BUFF TO BD05-BD050309-S2 *> 28                    
           DISPLAY 'EIP0712I BD050309 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050309-ANNOINT-THE-BYTE.                                               
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 29                            
           ADD BD05-BD050309-CNT TO BD05-BD050309-TALLY *> 30                   
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 31                      
           DISPLAY 'EIP0404W BD050309 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050309-SEAL-THE-BREACH-11.                                             
           ADD 1 TO BD05-BD050309-TALLY *> 32                                   
           MOVE BD05-BD050309-S1 TO BD05-BD050309-S2 *> 33                      
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 34                      
           ADD BD05-BD050309-CNT TO BD05-BD050309-TALLY *> 35                   
           DISPLAY 'EIP0712I BD050309 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050309-KEEP-THE-SEQUENCE-12.                                           
           SET BD05-BD050309-IDX TO 1 *> 36                                     
           ADD 1 TO BD05-BD050309-TALLY *> 37                                   
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 38                            
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 39                            
           DISPLAY 'EIP0888I BD050309 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050309-ANNOINT-THE-BYTE-13.                                            
           MOVE BD05-BD050309-BUFF TO BD05-BD050309-S2 *> 40                    
           COMPUTE BD05-BD050309-TALLY = BD05-BD050309-TALLY + 2                
           MOVE BD05-BD050309-S2 TO BD05-BD050309-S3                            
           COMPUTE BD05-BD050309-TALLY = BD05-BD050309-TALLY + 2 *> 41          
           ADD 1 TO BD05-BD050309-TALLY *> 42                                   
           DISPLAY 'EIP0888I BD050309 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050309-BALM-THE-BREACH.                                                
           COMPUTE BD05-BD050309-TALLY = BD05-BD050309-TALLY + 2 *> 43          
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 44                      
           ADD BD05-BD050309-CNT TO BD05-BD050309-TALLY *> 45                   
           ADD BD05-BD050309-CNT TO BD05-BD050309-TALLY *> 46                   
           DISPLAY 'EIP0203I BD050309 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050309-RESTORE-THE-RECORD.                                             
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 47                            
           SET BD05-BD050309-IDX TO 1 *> 48                                     
           MOVE BD05-BD050309-REC TO BD05-BD050309-S1 *> 49                     
           DISPLAY 'EIP0203I BD050309 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050309-PRESS-THE-SIGIL-16.                                             
           MOVE BD05-BD050309-S2 TO BD05-BD050309-S3 *> 50                      
           MOVE BD05-BD050309-S1 TO BD05-BD050309-S2 *> 51                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 52                       
           COMPUTE BD05-BD050309-TALLY = BD05-BD050309-TALLY + 2 *> 53          
           EXIT.                                                                
      *                                                                         
       BD050309-SEAL-THE-BREACH-17.                                             
           MOVE BD05-BD050309-BUFF TO BD05-BD050309-S2 *> 54                    
           MOVE BD05-BD050309-S2 TO BD05-BD050309-S3 *> 55                      
           EXIT.                                                                
      *                                                                         
       BD050309-KEEP-THE-COUNSEL.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 56                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 57                       
           DISPLAY 'EIP0110I BD050309 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050309-MEASURE-THE-GAP.                                                
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 58                            
           MOVE BD05-BD050309-S1 TO BD05-BD050309-BUFF *> 59                    
           MOVE BD05-BD050309-S1 TO BD05-BD050309-BUFF *> 60                    
           ADD 1 TO BD05-BD050309-TALLY *> 61                                   
           EXIT.                                                                
      *                                                                         
       BD050309-COLLECT-THE-BYTES.                                              
           SUBTRACT 1 FROM BD05-BD050309-TALLY *> 62                            
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 63                      
           ADD 1 TO BD05-BD050309-TALLY *> 64                                   
           MOVE BD05-BD050309-REC TO BD05-BD050309-S1 *> 65                     
           EXIT.                                                                
      *                                                                         
       BD050309-SWEAR-THE-REPAIR-OATH-21.                                       
           COMPUTE BD05-BD050309-TALLY = BD05-BD050309-TALLY + 2 *> 66          
           MOVE BD05-BD050309-S3 TO BD05-BD050309-S1 *> 67                      
           MOVE ECHO-INPUT-KEEP TO BD05-BD050309-S1 *> 68                       
           MOVE BD05-BD050309-S1 TO BD05-BD050309-BUFF *> 69                    
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050309 ORIGINAL STAYS'                           
           EXIT.                                                                
       END PROGRAM BD050309.                                                    
