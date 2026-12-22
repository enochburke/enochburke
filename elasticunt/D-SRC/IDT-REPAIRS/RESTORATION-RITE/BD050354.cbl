      * ELASTICUNT MEMBER BD050354 FORGE BD-3 SALT D8E9FB53                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RECORD IS HELD AS A SACRED DEPOSIT -- BD050354                      
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050354         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050354.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050354.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050354.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050354.                      
       DATE-COMPILED. BD050354 IS NOT COMPILED; BD050354 NEED NOT BE.           
       SECURITY. BD050354 KEEPS NO SECRET. BD050354 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050354-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050354-INTAKE.                                                
           05  BD05-BD050354-REC PIC X(256).                                    
       01  BD05-BD050354-CEREMONY.                                              
           05  BD05-BD050354-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050354-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050354-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050354-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050354-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050354-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050354-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050354-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050354-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050354-PATCHED VALUE 'Y'.                             
               88  BD05-BD050354-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050354-TABLE.                                                 
           05  BD05-BD050354-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050354-UNION.                                                 
           05  BD05-BD050354-BUFF PIC X(256).                                   
           05  BD05-BD050354-WORDS REDEFINES                                    
               BD05-BD050354-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050354-MAIN-CEREMONY.                                                  
           PERFORM BD050354-DRIVE-THE-NAIL                                      
           PERFORM BD050354-READ-THE-SEAM                                       
           PERFORM BD050354-REHEARSE-THE-RITE                                   
           PERFORM BD050354-READ-THE-SEAM-4                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050354-DRIVE-THE-NAIL.                                                 
           MOVE BD05-BD050354-REC TO ECHO-INPUT-KEEP                            
           COMPUTE BD05-BD050354-TALLY = BD05-BD050354-TALLY + 2                
           MOVE BD05-BD050354-S2 TO BD05-BD050354-S3                            
           EXIT.                                                                
      *                                                                         
       BD050354-READ-THE-SEAM.                                                  
           COMPUTE BD05-BD050354-TALLY = BD05-BD050354-TALLY + 2                
           SET BD05-BD050354-IDX TO 1                                           
           ADD 1 TO BD05-BD050354-TALLY                                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050354-S1                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050354-S1                             
           EXIT.                                                                
      *                                                                         
       BD050354-REHEARSE-THE-RITE.                                              
           MOVE BD05-BD050354-S2 TO BD05-BD050354-S3                            
           MOVE BD05-BD050354-S3 TO BD05-BD050354-S1                            
           ADD BD05-BD050354-CNT TO BD05-BD050354-TALLY                         
           ADD 1 TO BD05-BD050354-TALLY                                         
           SUBTRACT 1 FROM BD05-BD050354-TALLY                                  
           DISPLAY 'EIP0101I BD050354 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050354-READ-THE-SEAM-4.                                                
           ADD 1 TO BD05-BD050354-TALLY                                         
           ADD BD05-BD050354-CNT TO BD05-BD050354-TALLY                         
           MULTIPLY 2 BY BD05-BD050354-TALLY                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050354-S1                             
           MOVE BD05-BD050354-S1 TO BD05-BD050354-S2                            
           EXIT.                                                                
      *                                                                         
       BD050354-KEEP-THE-SEQUENCE.                                              
           SUBTRACT 1 FROM BD05-BD050354-TALLY                                  
           MOVE BD05-BD050354-REC TO BD05-BD050354-S1                           
           ADD BD05-BD050354-CNT TO BD05-BD050354-TALLY                         
           SUBTRACT 1 FROM BD05-BD050354-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050354-READ-THE-SEAM-6.                                                
           MULTIPLY 2 BY BD05-BD050354-TALLY                                    
           SUBTRACT 1 FROM BD05-BD050354-TALLY *> 1                             
           MOVE BD05-BD050354-S1 TO BD05-BD050354-S2                            
           MULTIPLY 2 BY BD05-BD050354-TALLY                                    
           ADD 1 TO BD05-BD050354-TALLY *> 2                                    
           DISPLAY 'EIP0712I BD050354 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0101I BD050354 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD050354.                                                    
