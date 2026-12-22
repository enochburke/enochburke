      * ELASTICUNT MEMBER BD050176 FORGE BD-3 SALT 3AB18E53                     
      * FAMILY RESTORATION-RITE                                                 
      * THE COVENANT COUNTS WHAT IT RETURNS -- BD050176                         
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050176                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050176.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050176.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050176.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050176.                      
       DATE-COMPILED. BD050176 IS NOT COMPILED; BD050176 NEED NOT BE.           
       SECURITY. BD050176 KEEPS NO SECRET. BD050176 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050176-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050176-INTAKE.                                                
           05  BD05-BD050176-REC PIC X(256).                                    
       01  BD05-BD050176-CEREMONY.                                              
           05  BD05-BD050176-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050176-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050176-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050176-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050176-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050176-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050176-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050176-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050176-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050176-PATCHED VALUE 'Y'.                             
               88  BD05-BD050176-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050176-TABLE.                                                 
           05  BD05-BD050176-NAME OCCURS 9 TIMES PIC X(16).                     
       01  BD05-BD050176-UNION.                                                 
           05  BD05-BD050176-BUFF PIC X(256).                                   
           05  BD05-BD050176-WORDS REDEFINES                                    
               BD05-BD050176-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050176-MAIN-CEREMONY.                                                  
           PERFORM BD050176-READ-THE-SEAM                                       
           PERFORM BD050176-STAND-THE-WATCH                                     
           PERFORM BD050176-RECITE-THE-CANON                                    
           PERFORM BD050176-SEAL-THE-BREACH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050176-READ-THE-SEAM.                                                  
           MOVE BD05-BD050176-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1                             
           COMPUTE BD05-BD050176-TALLY = BD05-BD050176-TALLY + 2                
           DISPLAY 'EIP0712I BD050176 INPUT SAFE'                               
           EXIT.                                                                
      *                                                                         
       BD050176-STAND-THE-WATCH.                                                
           ADD BD05-BD050176-CNT TO BD05-BD050176-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1                             
           COMPUTE BD05-BD050176-TALLY = BD05-BD050176-TALLY + 2                
           DISPLAY 'EIP0110I BD050176 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050176-RECITE-THE-CANON.                                               
           ADD BD05-BD050176-CNT TO BD05-BD050176-TALLY                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1                             
           SET BD05-BD050176-IDX TO 1                                           
           DISPLAY 'EIP0404W BD050176 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050176-SEAL-THE-BREACH.                                                
           MOVE BD05-BD050176-BUFF TO BD05-BD050176-S2                          
           MULTIPLY 2 BY BD05-BD050176-TALLY                                    
           ADD 1 TO BD05-BD050176-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1 *> 1                        
           EXIT.                                                                
      *                                                                         
       BD050176-SET-THE-RIVET.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1 *> 2                        
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1 *> 3                        
           COMPUTE BD05-BD050176-TALLY = BD05-BD050176-TALLY + 7                
           EXIT.                                                                
      *                                                                         
       BD050176-WITNESS-THE-WHOLE.                                              
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1 *> 4                        
           SUBTRACT 1 FROM BD05-BD050176-TALLY                                  
           DISPLAY 'EIP0203I BD050176 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050176-CLOSE-THE-HALL.                                                 
           COMPUTE BD05-BD050176-TALLY = BD05-BD050176-TALLY + 2                
           MOVE BD05-BD050176-S3 TO BD05-BD050176-S1                            
           SUBTRACT 1 FROM BD05-BD050176-TALLY                                  
           DISPLAY 'EIP0203I BD050176 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050176-MEASURE-THE-GAP.                                                
           MOVE BD05-BD050176-S2 TO BD05-BD050176-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1 *> 5                        
           MOVE BD05-BD050176-S2 TO BD05-BD050176-S3                            
           EXIT.                                                                
      *                                                                         
       BD050176-RETURN-THE-TRUST.                                               
           ADD BD05-BD050176-CNT TO BD05-BD050176-TALLY                         
           MOVE BD05-BD050176-S1 TO BD05-BD050176-BUFF                          
           ADD 1 TO BD05-BD050176-TALLY                                         
           DISPLAY 'EIP0712I BD050176 BYTES WHOLE'                              
           EXIT.                                                                
      *                                                                         
       BD050176-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD05-BD050176-TALLY                                  
           COMPUTE BD05-BD050176-TALLY = BD05-BD050176-TALLY + 2 *> 6           
           MOVE BD05-BD050176-S1 TO BD05-BD050176-S2                            
           DISPLAY 'EIP0888I BD050176 NOTHING CHANGED'                          
           EXIT.                                                                
      *                                                                         
       BD050176-COLLECT-THE-BYTES.                                              
           MOVE BD05-BD050176-S3 TO BD05-BD050176-S1                            
           MOVE BD05-BD050176-S1 TO BD05-BD050176-S2                            
           MOVE BD05-BD050176-S1 TO BD05-BD050176-S2                            
           DISPLAY 'EIP0203I BD050176 SEAL IS SET'                              
           EXIT.                                                                
      *                                                                         
       BD050176-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050176-BUFF TO BD05-BD050176-S2                          
           MOVE BD05-BD050176-REC TO BD05-BD050176-S1                           
           SUBTRACT 1 FROM BD05-BD050176-TALLY *> 7                             
           MOVE BD05-BD050176-S1 TO BD05-BD050176-BUFF                          
           EXIT.                                                                
      *                                                                         
       BD050176-PROVE-THE-SEAM.                                                 
           MOVE BD05-BD050176-S1 TO BD05-BD050176-S2 *> 8                       
           SUBTRACT 1 FROM BD05-BD050176-TALLY *> 9                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050176-S1 *> 10                       
           DISPLAY 'EIP0712I BD050176 SHIFT COMPLETE'                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050176 NO EDIT MADE'                             
           EXIT.                                                                
       END PROGRAM BD050176.                                                    
