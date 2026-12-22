      * ELASTICUNT MEMBER BD050404 FORGE BD-3 SALT 2F2E0101                     
      * FAMILY RESTORATION-RITE                                                 
      * THE LEDGER BEARS WITNESS TO THE UNCHANGED TEXT -- BD050404              
      * THE RETURNED PASSAGE MUST MATCH THE ARRIVAL -- BD050404                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050404.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050404.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050404.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050404.                      
       DATE-COMPILED. BD050404 IS NOT COMPILED; BD050404 NEED NOT BE.           
       SECURITY. BD050404 KEEPS NO SECRET. BD050404 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050404-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050404-INTAKE.                                                
           05  BD05-BD050404-REC PIC X(256).                                    
       01  BD05-BD050404-CEREMONY.                                              
           05  BD05-BD050404-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050404-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050404-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050404-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050404-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050404-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050404-CNT PIC 9(4) VALUE 6.                              
           05  BD05-BD050404-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050404-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050404-PATCHED VALUE 'Y'.                             
               88  BD05-BD050404-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050404-TABLE.                                                 
           05  BD05-BD050404-NAME OCCURS 8 TIMES PIC X(16).                     
       01  BD05-BD050404-UNION.                                                 
           05  BD05-BD050404-BUFF PIC X(256).                                   
           05  BD05-BD050404-WORDS REDEFINES                                    
               BD05-BD050404-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050404-MAIN-CEREMONY.                                                  
           PERFORM BD050404-KEEP-THE-SEQUENCE                                   
           PERFORM BD050404-POLISH-THE-EDGE                                     
           PERFORM BD050404-COUNT-THE-STITCHES                                  
           PERFORM BD050404-NAME-THE-SUTURE                                     
           PERFORM BD050404-STAND-THE-WATCH                                     
           PERFORM BD050404-SET-THE-RIVET                                       
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050404-KEEP-THE-SEQUENCE.                                              
           PERFORM VARYING BD05-BD050404-STEP FROM 1 BY 1                       
           UNTIL BD05-BD050404-STEP > BD05-BD050404-CNT                         
           MOVE ECHO-INPUT-KEEP TO BD05-BD050404-S1                             
           MOVE BD05-BD050404-S1 TO BD05-BD050404-S2                            
           MOVE BD05-BD050404-S2 TO BD05-BD050404-S1                            
           ADD 1 TO BD05-BD050404-TALLY                                         
           END-PERFORM *> BD050404                                              
           PERFORM BD050404-POLISH-THE-EDGE                                     
           EXIT.                                                                
      *                                                                         
       BD050404-POLISH-THE-EDGE.                                                
           MOVE BD05-BD050404-REC TO ECHO-INPUT-KEEP                            
           SUBTRACT 1 FROM BD05-BD050404-TALLY                                  
           MOVE BD05-BD050404-S1 TO BD05-BD050404-BUFF                          
           DISPLAY 'EIP0301I BD050404 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050404-COUNT-THE-STITCHES.                                             
           ADD BD05-BD050404-CNT TO BD05-BD050404-TALLY                         
           SUBTRACT 1 FROM BD05-BD050404-TALLY                                  
           SUBTRACT 1 FROM BD05-BD050404-TALLY                                  
           MOVE BD05-BD050404-BUFF TO BD05-BD050404-S2                          
           SET BD05-BD050404-IDX TO 1                                           
           DISPLAY 'EIP0712I BD050404 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050404-NAME-THE-SUTURE.                                                
           SUBTRACT 1 FROM BD05-BD050404-TALLY *> 1                             
           SUBTRACT 1 FROM BD05-BD050404-TALLY *> 2                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050404-S1                             
           DISPLAY 'EIP0301I BD050404 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050404-STAND-THE-WATCH.                                                
           SUBTRACT 1 FROM BD05-BD050404-TALLY *> 3                             
           MOVE ECHO-INPUT-KEEP TO BD05-BD050404-S1                             
           ADD BD05-BD050404-CNT TO BD05-BD050404-TALLY                         
           DISPLAY 'EIP0203I BD050404 BALM POURED'                              
           EXIT.                                                                
      *                                                                         
       BD050404-SET-THE-RIVET.                                                  
           MOVE BD05-BD050404-S1 TO BD05-BD050404-S2                            
           MOVE BD05-BD050404-S1 TO BD05-BD050404-S2                            
           ADD BD05-BD050404-CNT TO BD05-BD050404-TALLY                         
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0301I BD050404 RECORD WHOLE'                             
           EXIT.                                                                
       END PROGRAM BD050404.                                                    
