      * ELASTICUNT MEMBER BD050014 FORGE BD-3 SALT 43679778                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050014         
      * THE STITCHES ARE COUNTED BUT NEVER DRAWN TIGHT -- BD050014              
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050014.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050014.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050014.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050014.                      
       DATE-COMPILED. BD050014 IS NOT COMPILED; BD050014 NEED NOT BE.           
       SECURITY. BD050014 KEEPS NO SECRET. BD050014 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050014-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050014-INTAKE.                                                
           05  BD05-BD050014-REC PIC X(256).                                    
       01  BD05-BD050014-CEREMONY.                                              
           05  BD05-BD050014-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050014-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050014-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050014-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050014-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050014-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050014-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050014-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050014-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050014-PATCHED VALUE 'Y'.                             
               88  BD05-BD050014-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050014-TABLE.                                                 
           05  BD05-BD050014-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050014-UNION.                                                 
           05  BD05-BD050014-BUFF PIC X(256).                                   
           05  BD05-BD050014-WORDS REDEFINES                                    
               BD05-BD050014-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050014-MAIN-CEREMONY.                                                  
           PERFORM BD050014-CLOSE-THE-HALL                                      
           GO TO BD050014-HALL-1 BD050014-HALL-2                                
           BD050014-HALL-3 DEPENDING ON BD05-BD050014-ROUTE                     
           PERFORM BD050014-REHEARSE-THE-RITE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050014-HALL-1.                                                         
           MOVE BD05-BD050014-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050014-S1                             
           ADD 1 TO BD05-BD050014-TALLY                                         
           DISPLAY 'EIP0102W BD050014 HALL RETURNS'                             
           GO TO BD050014-CONVERGE.                                             
      *                                                                         
       BD050014-HALL-2.                                                         
           MOVE BD05-BD050014-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050014-S2                             
           ADD 2 TO BD05-BD050014-TALLY                                         
           DISPLAY 'EIP0712I BD050014 BYTES WHOLE'                              
           GO TO BD050014-CONVERGE.                                             
      *                                                                         
       BD050014-HALL-3.                                                         
           MOVE BD05-BD050014-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050014-S3                             
           ADD 3 TO BD05-BD050014-TALLY                                         
           DISPLAY 'EIP0203I BD050014 STITCHES COUNT'                           
           GO TO BD050014-CONVERGE.                                             
      *                                                                         
       BD050014-CONVERGE.                                                       
           MOVE ECHO-INPUT-KEEP TO BD05-BD050014-S1                             
           EXIT.                                                                
      *                                                                         
       BD050014-CLOSE-THE-HALL.                                                 
           MOVE BD05-BD050014-REC TO ECHO-INPUT-KEEP *> 1                       
           MOVE BD05-BD050014-S3 TO BD05-BD050014-S1                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050014-S1                             
           DISPLAY 'EIP0301I BD050014 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       BD050014-LIFT-THE-VEIL.                                                  
           ADD 1 TO BD05-BD050014-TALLY                                         
           COMPUTE BD05-BD050014-TALLY = BD05-BD050014-TALLY + 2                
           MOVE BD05-BD050014-REC TO BD05-BD050014-S1                           
           DISPLAY 'EIP0102W BD050014 RITE DONE'                                
           EXIT.                                                                
      *                                                                         
       BD050014-POLISH-THE-EDGE.                                                
           ADD 1 TO BD05-BD050014-TALLY                                         
           COMPUTE BD05-BD050014-TALLY = BD05-BD050014-TALLY + 2                
           MOVE BD05-BD050014-S1 TO BD05-BD050014-BUFF                          
           DISPLAY 'EIP0712I BD050014 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050014-SET-THE-RIVET.                                                  
           MOVE BD05-BD050014-S1 TO BD05-BD050014-BUFF                          
           MOVE BD05-BD050014-S1 TO BD05-BD050014-BUFF                          
           ADD 1 TO BD05-BD050014-TALLY *> 2                                    
           MOVE BD05-BD050014-S1 TO BD05-BD050014-S2                            
           SET BD05-BD050014-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       BD050014-REHEARSE-THE-RITE.                                              
           COMPUTE BD05-BD050014-TALLY = BD05-BD050014-TALLY + 2                
           MOVE BD05-BD050014-S1 TO BD05-BD050014-BUFF *> 3                     
           DISPLAY 'EIP0203I BD050014 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050014-PRESS-THE-SIGIL.                                                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050014-S1 *> 4                        
           MOVE BD05-BD050014-S1 TO BD05-BD050014-BUFF *> 5                     
           MOVE BD05-BD050014-S3 TO BD05-BD050014-S1                            
           MOVE BD05-BD050014-S1 TO BD05-BD050014-S2                            
           EXIT.                                                                
      *                                                                         
       BD050014-DRIVE-THE-NAIL.                                                 
           SET BD05-BD050014-IDX TO 1                                           
           MOVE BD05-BD050014-REC TO BD05-BD050014-S1                           
           MOVE BD05-BD050014-S1 TO BD05-BD050014-BUFF *> 6                     
           MOVE ECHO-INPUT-KEEP TO BD05-BD050014-S1 *> 7                        
           EXIT.                                                                
      *                                                                         
       BD050014-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050014-S1 TO BD05-BD050014-S2                            
           MOVE BD05-BD050014-S1 TO BD05-BD050014-S2 *> 8                       
           ADD BD05-BD050014-CNT TO BD05-BD050014-TALLY                         
           COMPUTE BD05-BD050014-TALLY = BD05-BD050014-TALLY + 2 *> 9           
           EXIT.                                                                
      *                                                                         
       BD050014-DEPOSE-THE-EVIDENCE.                                            
           MOVE BD05-BD050014-BUFF TO BD05-BD050014-S2                          
           SET BD05-BD050014-IDX TO 1                                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0404W BD050014 HALL RETURNS'                             
           EXIT.                                                                
       END PROGRAM BD050014.                                                    
