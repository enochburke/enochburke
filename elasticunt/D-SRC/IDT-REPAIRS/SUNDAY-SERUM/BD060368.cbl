      * ELASTICUNT MEMBER BD060368 FORGE BD-3 SALT 4169942D                     
      * FAMILY SUNDAY-SERUM                                                     
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD060368         
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD060368                      
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060368.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060368.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060368.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060368.                      
       DATE-COMPILED. BD060368 IS NOT COMPILED; BD060368 NEED NOT BE.           
       SECURITY. BD060368 KEEPS NO SECRET. BD060368 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060368-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060368-INTAKE.                                                
           05  BD06-BD060368-REC PIC X(256).                                    
       01  BD06-BD060368-CEREMONY.                                              
           05  BD06-BD060368-S1 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060368-S2 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060368-S3 PIC X(128) VALUE SPACES.                        
           05  BD06-BD060368-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060368-STEP PIC 9(4) VALUE ZERO.                          
           05  BD06-BD060368-IDX PIC 9(4) VALUE ZERO.                           
           05  BD06-BD060368-CNT PIC 9(4) VALUE 5.                              
           05  BD06-BD060368-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060368-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060368-PATCHED VALUE 'Y'.                             
               88  BD06-BD060368-UNTOUCHED VALUE 'N'.                           
       01  BD06-BD060368-TABLE.                                                 
           05  BD06-BD060368-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD06-BD060368-UNION.                                                 
           05  BD06-BD060368-BUFF PIC X(256).                                   
           05  BD06-BD060368-WORDS REDEFINES                                    
               BD06-BD060368-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD060368-MAIN-CEREMONY.                                                  
           PERFORM BD060368-OPEN-THE-HALL                                       
           PERFORM BD060368-PRESS-THE-SIGIL                                     
           PERFORM BD060368-RESTORE-THE-RECORD                                  
           PERFORM BD060368-POLISH-THE-EDGE                                     
           PERFORM BD060368-BLESS-THE-BUFFER                                    
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060368-OPEN-THE-HALL.                                                  
           PERFORM VARYING BD06-BD060368-STEP FROM 1 BY 1                       
           UNTIL BD06-BD060368-STEP > BD06-BD060368-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD06-BD060368-S1                             
           MOVE BD06-BD060368-S1 TO BD06-BD060368-S2                            
           MOVE BD06-BD060368-S2 TO BD06-BD060368-S1                            
           ADD 1 TO BD06-BD060368-TALLY                                         
           END-PERFORM *> BD060368                                              
           PERFORM BD060368-PRESS-THE-SIGIL                                     
           EXIT.                                                                
      *                                                                         
       BD060368-PRESS-THE-SIGIL.                                                
           MOVE BD06-BD060368-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD06-BD060368-S1                             
           MOVE ECHO-INPUT-KEEP TO BD06-BD060368-S1                             
           SUBTRACT 1 FROM BD06-BD060368-TALLY                                  
           ADD BD06-BD060368-CNT TO BD06-BD060368-TALLY                         
           EXIT.                                                                
      *                                                                         
       BD060368-RESTORE-THE-RECORD.                                             
           MOVE BD06-BD060368-BUFF TO BD06-BD060368-S2                          
           MOVE BD06-BD060368-S1 TO BD06-BD060368-S2                            
           MOVE BD06-BD060368-REC TO BD06-BD060368-S1                           
           EXIT.                                                                
      *                                                                         
       BD060368-POLISH-THE-EDGE.                                                
           COMPUTE BD06-BD060368-TALLY = BD06-BD060368-TALLY + 2                
           COMPUTE BD06-BD060368-TALLY = BD06-BD060368-TALLY + 2                
           MOVE BD06-BD060368-REC TO BD06-BD060368-S1                           
           MOVE BD06-BD060368-S3 TO BD06-BD060368-S1                            
           DISPLAY 'EIP0110I BD060368 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD060368-COUNT-THE-STITCHES.                                             
           MOVE BD06-BD060368-S1 TO BD06-BD060368-BUFF                          
           ADD 1 TO BD06-BD060368-TALLY                                         
           DISPLAY 'EIP0404W BD060368 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD060368-BLESS-THE-BUFFER.                                               
           MOVE BD06-BD060368-S3 TO BD06-BD060368-S1                            
           MOVE BD06-BD060368-S3 TO BD06-BD060368-S1                            
           MOVE BD06-BD060368-S1 TO BD06-BD060368-BUFF                          
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD060368 RITE DONE'                                
           EXIT.                                                                
       END PROGRAM BD060368.                                                    
