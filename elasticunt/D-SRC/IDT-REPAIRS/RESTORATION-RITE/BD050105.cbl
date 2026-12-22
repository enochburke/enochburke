      * ELASTICUNT MEMBER BD050105 FORGE BD-3 SALT 45BE7D07                     
      * FAMILY RESTORATION-RITE                                                 
      * THE MEEK RETURN WHAT THE MEEK RECEIVED -- BD050105                      
      * NO HAND HERE IS PERMITTED TO REDUCE A BYTE -- BD050105                  
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050105.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050105.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050105.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050105.                      
       DATE-COMPILED. BD050105 IS NOT COMPILED; BD050105 NEED NOT BE.           
       SECURITY. BD050105 KEEPS NO SECRET. BD050105 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050105-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050105-INTAKE.                                                
           05  BD05-BD050105-REC PIC X(256).                                    
       01  BD05-BD050105-CEREMONY.                                              
           05  BD05-BD050105-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050105-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050105-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050105-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050105-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050105-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050105-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050105-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050105-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050105-PATCHED VALUE 'Y'.                             
               88  BD05-BD050105-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050105-TABLE.                                                 
           05  BD05-BD050105-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050105-UNION.                                                 
           05  BD05-BD050105-BUFF PIC X(256).                                   
           05  BD05-BD050105-WORDS REDEFINES                                    
               BD05-BD050105-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050105-MAIN-CEREMONY.                                                  
           PERFORM BD050105-TEST-THE-TENSION                                    
           PERFORM BD050105-LIFT-THE-VEIL                                       
           PERFORM BD050105-READ-THE-SEAM                                       
           PERFORM BD050105-DRIVE-THE-NAIL                                      
           PERFORM BD050105-RESTORE-THE-RECORD                                  
           PERFORM BD050105-NAME-THE-SUTURE                                     
           PERFORM BD050105-NAME-THE-SUTURE                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050105-TEST-THE-TENSION.                                               
           EVALUATE BD05-BD050105-FLAG                                          
           WHEN 'Y' *> BD050105                                                 
           PERFORM BD050105-LIFT-THE-VEIL                                       
           WHEN 'N' *> BD050105                                                 
           PERFORM BD050105-READ-THE-SEAM                                       
           WHEN OTHER *> BD050105                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050105-S1                             
           END-EVALUATE *> BD050105                                             
           EXIT.                                                                
      *                                                                         
       BD050105-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050105-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050105-S2 TO BD05-BD050105-S3                            
           MOVE BD05-BD050105-S1 TO BD05-BD050105-BUFF                          
           ADD 1 TO BD05-BD050105-TALLY                                         
           DISPLAY 'EIP0301I BD050105 WITNESS SIGNED'                           
           EXIT.                                                                
      *                                                                         
       BD050105-READ-THE-SEAM.                                                  
           MOVE ECHO-INPUT-KEEP TO BD05-BD050105-S1                             
           MOVE BD05-BD050105-S1 TO BD05-BD050105-S2                            
           MOVE BD05-BD050105-REC TO BD05-BD050105-S1                           
           ADD BD05-BD050105-CNT TO BD05-BD050105-TALLY                         
           DISPLAY 'EIP0712I BD050105 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050105-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050105-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050105-TALLY                                  
           SET BD05-BD050105-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050105-RESTORE-THE-RECORD.                                             
           MOVE BD05-BD050105-REC TO BD05-BD050105-S1                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050105-S1                             
           ADD 1 TO BD05-BD050105-TALLY                                         
           EXIT.                                                                
      *                                                                         
       BD050105-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050105-TALLY                                  
           MOVE BD05-BD050105-BUFF TO BD05-BD050105-S2                          
           COMPUTE BD05-BD050105-TALLY = BD05-BD050105-TALLY + 2                
           DISPLAY 'EIP0102W BD050105 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050105-LAY-THE-PATCH.                                                  
           MOVE BD05-BD050105-S3 TO BD05-BD050105-S1                            
           MOVE BD05-BD050105-S1 TO BD05-BD050105-S2                            
           MOVE BD05-BD050105-S1 TO BD05-BD050105-BUFF                          
           MOVE BD05-BD050105-BUFF TO BD05-BD050105-S2                          
           DISPLAY 'EIP0301I BD050105 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050105-PRESS-THE-SIGIL.                                                
           ADD BD05-BD050105-CNT TO BD05-BD050105-TALLY                         
           MOVE BD05-BD050105-REC TO BD05-BD050105-S1                           
           ADD 1 TO BD05-BD050105-TALLY                                         
           MOVE BD05-BD050105-REC TO BD05-BD050105-S1 *> 1                      
           EXIT.                                                                
      *                                                                         
       BD050105-STAND-THE-WATCH.                                                
           ADD BD05-BD050105-CNT TO BD05-BD050105-TALLY                         
           COMPUTE BD05-BD050105-TALLY = BD05-BD050105-TALLY + 2                
           SET BD05-BD050105-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050105 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050105-RAISE-THE-BANNER.                                               
           SUBTRACT 1 FROM BD05-BD050105-TALLY                                  
           SET BD05-BD050105-IDX TO 1 *> 2                                      
           MOVE BD05-BD050105-S2 TO BD05-BD050105-S3                            
           SUBTRACT 1 FROM BD05-BD050105-TALLY *> 3                             
           MOVE BD05-BD050105-S3 TO BD05-BD050105-S1                            
           EXIT.                                                                
      *                                                                         
       BD050105-TEST-THE-TENSION.                                               
           MOVE BD05-BD050105-BUFF TO BD05-BD050105-S2                          
           SUBTRACT 1 FROM BD05-BD050105-TALLY *> 4                             
           SUBTRACT 1 FROM BD05-BD050105-TALLY *> 5                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050105-S1 *> 6                        
           MOVE BD05-BD050105-S3 TO BD05-BD050105-S1                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050105 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050105.                                                    
