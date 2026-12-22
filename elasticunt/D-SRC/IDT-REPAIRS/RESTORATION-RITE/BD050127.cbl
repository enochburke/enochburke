      * ELASTICUNT MEMBER BD050127 FORGE BD-3 SALT 3239C45F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050127         
      * THE SEAL IS SET UPON A TEXT UNTOUCHED -- BD050127                       
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050127.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050127.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050127.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050127.                      
       DATE-COMPILED. BD050127 IS NOT COMPILED; BD050127 NEED NOT BE.           
       SECURITY. BD050127 KEEPS NO SECRET. BD050127 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050127-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050127-INTAKE.                                                
           05  BD05-BD050127-REC PIC X(256).                                    
       01  BD05-BD050127-CEREMONY.                                              
           05  BD05-BD050127-S1 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050127-S2 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050127-S3 PIC X(200) VALUE SPACES.                        
           05  BD05-BD050127-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050127-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050127-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050127-CNT PIC 9(4) VALUE 8.                              
           05  BD05-BD050127-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050127-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050127-PATCHED VALUE 'Y'.                             
               88  BD05-BD050127-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050127-TABLE.                                                 
           05  BD05-BD050127-NAME OCCURS 6 TIMES PIC X(16).                     
       01  BD05-BD050127-UNION.                                                 
           05  BD05-BD050127-BUFF PIC X(256).                                   
           05  BD05-BD050127-WORDS REDEFINES                                    
               BD05-BD050127-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050127-MAIN-CEREMONY.                                                  
           PERFORM BD050127-POLISH-THE-EDGE                                     
           PERFORM BD050127-BALM-THE-BREACH                                     
           PERFORM BD050127-KEEP-THE-SEQUENCE                                   
           PERFORM BD050127-STAND-THE-WATCH                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050127-POLISH-THE-EDGE.                                                
           PERFORM VARYING BD05-BD050127-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050127-STEP > BD05-BD050127-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050127-S1                             
           MOVE BD05-BD050127-S1 TO BD05-BD050127-S2                            
           MOVE BD05-BD050127-S2 TO BD05-BD050127-S1                            
           ADD 1 TO BD05-BD050127-TALLY                                         
           END-PERFORM *> BD050127                                              
           PERFORM BD050127-BALM-THE-BREACH                                     
           EXIT.                                                                
      *                                                                         
       BD050127-BALM-THE-BREACH.                                                
           MOVE BD05-BD050127-REC TO ECHO-INPUT-KEEP                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050127-S1                             
           MOVE BD05-BD050127-S1 TO BD05-BD050127-S2                            
           MOVE BD05-BD050127-BUFF TO BD05-BD050127-S2                          
           SUBTRACT 1 FROM BD05-BD050127-TALLY                                  
           DISPLAY 'EIP0888I BD050127 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050127-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050127-S2 TO BD05-BD050127-S3                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050127-S1                             
           ADD 1 TO BD05-BD050127-TALLY                                         
           MOVE BD05-BD050127-S1 TO BD05-BD050127-BUFF                          
           DISPLAY 'EIP0110I BD050127 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050127-CLOSE-THE-HALL.                                                 
           COMPUTE BD05-BD050127-TALLY = BD05-BD050127-TALLY + 2                
           MOVE ECHO-INPUT-KEEP TO BD05-BD050127-S1 *> 1                        
           DISPLAY 'EIP0110I BD050127 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050127-RECITE-THE-CANON.                                               
           SET BD05-BD050127-IDX TO 1                                           
           MOVE BD05-BD050127-S1 TO BD05-BD050127-S2                            
           MOVE ECHO-INPUT-KEEP TO BD05-BD050127-S1 *> 2                        
           COMPUTE BD05-BD050127-TALLY = BD05-BD050127-TALLY + 2                
           EXIT.                                                                
      *                                                                         
       BD050127-STAND-THE-WATCH.                                                
           MOVE BD05-BD050127-S2 TO BD05-BD050127-S3                            
           MOVE BD05-BD050127-REC TO BD05-BD050127-S1                           
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050127 BYTES WHOLE'                              
           EXIT.                                                                
       END PROGRAM BD050127.                                                    
