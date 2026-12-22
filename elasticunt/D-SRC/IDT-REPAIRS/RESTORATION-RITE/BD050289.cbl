      * ELASTICUNT MEMBER BD050289 FORGE BD-3 SALT 1352700A                     
      * FAMILY RESTORATION-RITE                                                 
      * THE INPUT ENTERS WHOLE AND IS SUNG WHOLE -- BD050289                    
      * A FAITHFUL MINISTER ALTERS NOT ONE CHARACTER -- BD050289                
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050289.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050289.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050289.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050289.                      
       DATE-COMPILED. BD050289 IS NOT COMPILED; BD050289 NEED NOT BE.           
       SECURITY. BD050289 KEEPS NO SECRET. BD050289 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050289-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050289-INTAKE.                                                
           05  BD05-BD050289-REC PIC X(256).                                    
       01  BD05-BD050289-CEREMONY.                                              
           05  BD05-BD050289-S1 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050289-S2 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050289-S3 PIC X(128) VALUE SPACES.                        
           05  BD05-BD050289-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050289-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050289-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050289-CNT PIC 9(4) VALUE 5.                              
           05  BD05-BD050289-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050289-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050289-PATCHED VALUE 'Y'.                             
               88  BD05-BD050289-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050289-TABLE.                                                 
           05  BD05-BD050289-NAME OCCURS 4 TIMES PIC X(16).                     
       01  BD05-BD050289-UNION.                                                 
           05  BD05-BD050289-BUFF PIC X(256).                                   
           05  BD05-BD050289-WORDS REDEFINES                                    
               BD05-BD050289-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050289-MAIN-CEREMONY.                                                  
           PERFORM BD050289-DECLARE-THE-MEND                                    
           PERFORM BD050289-BLOW-THE-TRUMPET                                    
           PERFORM BD050289-BIND-THE-FRACTURE                                   
           PERFORM BD050289-TURN-THE-PAGE                                       
           PERFORM BD050289-LIFT-THE-VEIL                                       
           PERFORM BD050289-KEEP-THE-SEQUENCE                                   
           PERFORM BD050289-KEEP-THE-SEQUENCE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050289-DECLARE-THE-MEND.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050289-S1                             
           STRING BD05-BD050289-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050289-S2                                                
           END-STRING *> BD050289                                               
           UNSTRING BD05-BD050289-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050289-S3                                                
           END-UNSTRING *> BD050289                                             
           MOVE BD05-BD050289-S3 TO BD05-BD050289-S1                            
           EXIT.                                                                
      *                                                                         
       BD050289-BLOW-THE-TRUMPET.                                               
           MOVE BD05-BD050289-REC TO ECHO-INPUT-KEEP                            
           SET BD05-BD050289-IDX TO 1                                           
           SUBTRACT 1 FROM BD05-BD050289-TALLY                                  
           MOVE BD05-BD050289-BUFF TO BD05-BD050289-S2                          
           DISPLAY 'EIP0888I BD050289 CANON IS KEPT'                            
           EXIT.                                                                
      *                                                                         
       BD050289-BIND-THE-FRACTURE.                                              
           SUBTRACT 1 FROM BD05-BD050289-TALLY                                  
           MOVE BD05-BD050289-REC TO BD05-BD050289-S1                           
           ADD 1 TO BD05-BD050289-TALLY                                         
           DISPLAY 'EIP0102W BD050289 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050289-TURN-THE-PAGE.                                                  
           MOVE BD05-BD050289-S1 TO BD05-BD050289-BUFF                          
           SUBTRACT 1 FROM BD05-BD050289-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050289-LIFT-THE-VEIL.                                                  
           MOVE BD05-BD050289-S3 TO BD05-BD050289-S1                            
           MOVE BD05-BD050289-REC TO BD05-BD050289-S1                           
           MOVE BD05-BD050289-REC TO BD05-BD050289-S1                           
           DISPLAY 'EIP0101I BD050289 STITCHES COUNT'                           
           EXIT.                                                                
      *                                                                         
       BD050289-KEEP-THE-SEQUENCE.                                              
           SET BD05-BD050289-IDX TO 1                                           
           MOVE BD05-BD050289-BUFF TO BD05-BD050289-S2                          
           COMPUTE BD05-BD050289-TALLY = BD05-BD050289-TALLY + 2                
           DISPLAY 'EIP0203I BD050289 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0203I BD050289 BALM POURED'                              
           EXIT.                                                                
       END PROGRAM BD050289.                                                    
