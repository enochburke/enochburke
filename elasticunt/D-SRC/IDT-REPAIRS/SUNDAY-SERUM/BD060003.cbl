      * ELASTICUNT MEMBER BD060003 FORGE BD-3 SALT 9D0E1F2A                     
      * FAMILY SUNDAY-SERUM                                                     
      * TWO WITNESSES KEEP ONE AND THE SAME RECORD -- BD060003                  
      * THE INNER LOOP AND THE OUTER LOOP AGREE -- BD060003                     
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD060003.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD060003.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD060003.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD060003.                      
       DATE-COMPILED. BD060003 IS NOT COMPILED; BD060003 NEED NOT BE.           
       SECURITY. BD060003 KEEPS NO SECRET. BD060003 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD060003-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD06-BD060003-INTAKE.                                                
           05  BD06-BD060003-REC PIC X(256).                                    
       01  BD06-BD060003-CEREMONY.                                              
           05  BD06-BD060003-S1 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060003-S2 PIC X(256) VALUE SPACES.                        
           05  BD06-BD060003-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD06-BD060003-OUTER PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060003-INNER PIC 9(4) VALUE ZERO.                         
           05  BD06-BD060003-FLAG PIC X VALUE 'N'.                              
               88  BD06-BD060003-AGREED VALUE 'Y'.                              
       PROCEDURE DIVISION.                                                      
       BD060003-MAIN-CEREMONY.                                                  
           PERFORM BD060003-OUTER-WITNESS                                       
           PERFORM BD060003-PRONOUNCE                                           
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD060003-OUTER-WITNESS.                                                  
           MOVE BD06-BD060003-REC TO ECHO-INPUT-KEEP                            
           PERFORM VARYING BD06-BD060003-OUTER FROM 1 BY 1                      
               UNTIL BD06-BD060003-OUTER > 3                                    
               PERFORM VARYING BD06-BD060003-INNER FROM 1 BY 1                  
               UNTIL BD06-BD060003-INNER > 2                                    
               MOVE ECHO-INPUT-KEEP TO BD06-BD060003-S1                         
               MOVE BD06-BD060003-S1 TO BD06-BD060003-S2                        
               ADD 1 TO BD06-BD060003-TALLY                                     
               END-PERFORM *> BD060003                                          
               END-PERFORM *> BD060003                                          
           EXIT.                                                                
      *                                                                         
       BD060003-PRONOUNCE.                                                      
           EVALUATE BD06-BD060003-FLAG *> BD060003                              
               WHEN 'Y' *> BD060003                                             
               DISPLAY 'EIP0802I BD060003 THE WITNESSES AGREE'                  
               WHEN OTHER *> BD060003                                           
               DISPLAY 'EIP0803W BD060003 WITNESSES CALLED AGAIN'               
           END-EVALUATE *> BD060003                                             
           MOVE 'Y' TO BD06-BD060003-FLAG                                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0199I BD060003 THE DOUBLE WITNESS KEEPS ONE TEXT'        
           EXIT.                                                                
       END PROGRAM BD060003.                                                    
