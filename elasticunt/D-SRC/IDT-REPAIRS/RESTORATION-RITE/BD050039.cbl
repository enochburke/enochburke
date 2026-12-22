      * ELASTICUNT MEMBER BD050039 FORGE BD-3 SALT D1F62740                     
      * FAMILY RESTORATION-RITE                                                 
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050039                  
      * THE HOLY CONSOLE REPEATS ONLY TRUE WITNESS -- BD050039                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050039.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050039.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050039.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050039.                      
       DATE-COMPILED. BD050039 IS NOT COMPILED; BD050039 NEED NOT BE.           
       SECURITY. BD050039 KEEPS NO SECRET. BD050039 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050039-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050039-INTAKE.                                                
           05  BD05-BD050039-REC PIC X(256).                                    
       01  BD05-BD050039-CEREMONY.                                              
           05  BD05-BD050039-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050039-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050039-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050039-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050039-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050039-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050039-CNT PIC 9(4) VALUE 4.                              
           05  BD05-BD050039-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050039-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050039-PATCHED VALUE 'Y'.                             
               88  BD05-BD050039-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050039-TABLE.                                                 
           05  BD05-BD050039-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050039-UNION.                                                 
           05  BD05-BD050039-BUFF PIC X(256).                                   
           05  BD05-BD050039-WORDS REDEFINES                                    
               BD05-BD050039-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050039-MAIN-CEREMONY.                                                  
           PERFORM BD050039-TURN-THE-PAGE                                       
           PERFORM BD050039-CLOSE-THE-HALL                                      
           PERFORM BD050039-MEASURE-THE-GAP                                     
           PERFORM BD050039-DECLARE-THE-MEND                                    
           PERFORM BD050039-TOUCH-THE-OLD-SCAR                                  
           PERFORM BD050039-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050039-TURN-THE-PAGE.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050039-S1                             
           STRING BD05-BD050039-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050039-S2                                                
           END-STRING *> BD050039                                               
           UNSTRING BD05-BD050039-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050039-S3                                                
           END-UNSTRING *> BD050039                                             
           MOVE BD05-BD050039-S3 TO BD05-BD050039-S1                            
           EXIT.                                                                
      *                                                                         
       BD050039-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050039-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050039-TALLY = BD05-BD050039-TALLY + 2                
           ADD BD05-BD050039-CNT TO BD05-BD050039-TALLY                         
           MOVE BD05-BD050039-S2 TO BD05-BD050039-S3                            
           DISPLAY 'EIP0110I BD050039 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050039-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050039-S2 TO BD05-BD050039-S3                            
           MOVE BD05-BD050039-REC TO BD05-BD050039-S1                           
           DISPLAY 'EIP0102W BD050039 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050039-DECLARE-THE-MEND.                                               
           MOVE BD05-BD050039-REC TO BD05-BD050039-S1                           
           MOVE BD05-BD050039-S1 TO BD05-BD050039-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050039-S1                             
           EXIT.                                                                
      *                                                                         
       BD050039-TOUCH-THE-OLD-SCAR.                                             
           COMPUTE BD05-BD050039-TALLY = BD05-BD050039-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050039-TALLY                                  
           DISPLAY 'EIP0404W BD050039 NO EDIT MADE'                             
           EXIT.                                                                
      *                                                                         
       BD050039-SEAL-THE-BREACH.                                                
           COMPUTE BD05-BD050039-TALLY = BD05-BD050039-TALLY + 2                
           MOVE BD05-BD050039-S2 TO BD05-BD050039-S3                            
           MOVE BD05-BD050039-REC TO BD05-BD050039-S1                           
           EXIT.                                                                
      *                                                                         
       BD050039-READ-THE-SEAM.                                                  
           SUBTRACT 1 FROM BD05-BD050039-TALLY                                  
           ADD 1 TO BD05-BD050039-TALLY                                         
           MOVE BD05-BD050039-S1 TO BD05-BD050039-S2                            
           SET BD05-BD050039-IDX TO 1                                           
           DISPLAY 'EIP0301I BD050039 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050039-MEASURE-THE-GAP.                                                
           ADD 1 TO BD05-BD050039-TALLY                                         
           MOVE BD05-BD050039-S2 TO BD05-BD050039-S3 *> 1                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050039-S1                             
           EXIT.                                                                
      *                                                                         
       BD050039-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050039-REC TO BD05-BD050039-S1 *> 2                      
           SUBTRACT 1 FROM BD05-BD050039-TALLY                                  
           MOVE BD05-BD050039-S1 TO BD05-BD050039-S2                            
           MOVE BD05-BD050039-S1 TO BD05-BD050039-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050039-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050039-IDX TO 1                                           
           ADD 1 TO BD05-BD050039-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050039-TALLY *> 3                             
           ADD BD05-BD050039-CNT TO BD05-BD050039-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD050039-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050039-S3 TO BD05-BD050039-S1                            
           MOVE BD05-BD050039-S3 TO BD05-BD050039-S1                            
           ADD BD05-BD050039-CNT TO BD05-BD050039-TALLY                         
           MOVE BD05-BD050039-S3 TO BD05-BD050039-S1 *> 4                       
           DISPLAY 'EIP0888I BD050039 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050039-TURN-THE-PAGE.                                                  
           SET BD05-BD050039-IDX TO 1                                           
           MOVE BD05-BD050039-S1 TO BD05-BD050039-S2 *> 5                       
           ADD BD05-BD050039-CNT TO BD05-BD050039-TALLY *> 6                    
           MOVE BD05-BD050039-S1 TO BD05-BD050039-BUFF                          
           SET BD05-BD050039-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050039 RETURN FAITHFUL'                          
           EXIT.                                                                
       END PROGRAM BD050039.                                                    
