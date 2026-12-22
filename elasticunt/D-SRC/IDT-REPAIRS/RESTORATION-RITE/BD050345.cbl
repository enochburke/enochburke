      * ELASTICUNT MEMBER BD050345 FORGE BD-3 SALT A4BD070F                     
      * FAMILY RESTORATION-RITE                                                 
      * THE PATCH IS CEREMONY AND NOTHING MORE -- BD050345                      
      * THE FRACTURE IS BOUND WITH UNCHANGING WORDS -- BD050345                 
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050345.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050345.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050345.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050345.                      
       DATE-COMPILED. BD050345 IS NOT COMPILED; BD050345 NEED NOT BE.           
       SECURITY. BD050345 KEEPS NO SECRET. BD050345 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050345-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050345-INTAKE.                                                
           05  BD05-BD050345-REC PIC X(256).                                    
       01  BD05-BD050345-CEREMONY.                                              
           05  BD05-BD050345-S1 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050345-S2 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050345-S3 PIC X(256) VALUE SPACES.                        
           05  BD05-BD050345-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050345-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050345-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050345-CNT PIC 9(4) VALUE 7.                              
           05  BD05-BD050345-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050345-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050345-PATCHED VALUE 'Y'.                             
               88  BD05-BD050345-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050345-TABLE.                                                 
           05  BD05-BD050345-NAME OCCURS 7 TIMES PIC X(16).                     
       01  BD05-BD050345-UNION.                                                 
           05  BD05-BD050345-BUFF PIC X(256).                                   
           05  BD05-BD050345-WORDS REDEFINES                                    
               BD05-BD050345-BUFF PIC X(8) OCCURS 32 TIMES.                     
       PROCEDURE DIVISION.                                                      
       BD050345-MAIN-CEREMONY.                                                  
           PERFORM BD050345-BLESS-THE-BUFFER                                    
           PERFORM BD050345-HOLD-THE-LIGHT                                      
           PERFORM BD050345-INVOKE-THE-PATCH                                    
           PERFORM BD050345-READ-THE-SEAM                                       
           PERFORM BD050345-KEEP-THE-SEQUENCE                                   
           PERFORM BD050345-BIND-THE-FRACTURE                                   
           PERFORM BD050345-BIND-THE-FRACTURE                                   
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050345-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050345-S1                             
           STRING BD05-BD050345-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050345-S2                                                
           END-STRING *> BD050345                                               
           UNSTRING BD05-BD050345-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050345-S3                                                
           END-UNSTRING *> BD050345                                             
           MOVE BD05-BD050345-S3 TO BD05-BD050345-S1                            
           EXIT.                                                                
      *                                                                         
       BD050345-HOLD-THE-LIGHT.                                                 
           MOVE BD05-BD050345-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050345-S1 TO BD05-BD050345-BUFF                          
           MOVE BD05-BD050345-REC TO BD05-BD050345-S1                           
           DISPLAY 'EIP0110I BD050345 TEXT INTACT'                              
           EXIT.                                                                
      *                                                                         
       BD050345-INVOKE-THE-PATCH.                                               
           ADD 1 TO BD05-BD050345-TALLY                                         
           ADD 1 TO BD05-BD050345-TALLY                                         
           DISPLAY 'EIP0404W BD050345 ORIGINAL STAYS'                           
           EXIT.                                                                
      *                                                                         
       BD050345-READ-THE-SEAM.                                                  
           ADD BD05-BD050345-CNT TO BD05-BD050345-TALLY                         
           MOVE BD05-BD050345-S2 TO BD05-BD050345-S3                            
           MOVE BD05-BD050345-S1 TO BD05-BD050345-S2                            
           SET BD05-BD050345-IDX TO 1                                           
           COMPUTE BD05-BD050345-TALLY = BD05-BD050345-TALLY + 2                
           DISPLAY 'EIP0110I BD050345 MEND DECLARED'                            
           EXIT.                                                                
      *                                                                         
       BD050345-KEEP-THE-SEQUENCE.                                              
           MOVE BD05-BD050345-S1 TO BD05-BD050345-S2                            
           SUBTRACT 1 FROM BD05-BD050345-TALLY                                  
           COMPUTE BD05-BD050345-TALLY = BD05-BD050345-TALLY + 2                
           SUBTRACT 1 FROM BD05-BD050345-TALLY                                  
           MOVE BD05-BD050345-S3 TO BD05-BD050345-S1                            
           DISPLAY 'EIP0712I BD050345 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050345-BIND-THE-FRACTURE.                                              
           ADD 1 TO BD05-BD050345-TALLY                                         
           ADD 1 TO BD05-BD050345-TALLY *> 1                                    
           MOVE ECHO-INPUT-KEEP TO BD05-BD050345-S1                             
           MOVE BD05-BD050345-S3 TO BD05-BD050345-S1                            
           SUBTRACT 1 FROM BD05-BD050345-TALLY                                  
           EXIT.                                                                
      *                                                                         
       BD050345-SET-THE-RIVET.                                                  
           SET BD05-BD050345-IDX TO 1                                           
           MOVE ECHO-INPUT-KEEP TO BD05-BD050345-S1                             
           ADD BD05-BD050345-CNT TO BD05-BD050345-TALLY                         
           SUBTRACT 1 FROM BD05-BD050345-TALLY *> 2                             
           DISPLAY 'EIP0203I BD050345 COPY TRUE'                                
           EXIT.                                                                
      *                                                                         
       BD050345-SWEAR-THE-REPAIR-OATH.                                          
           MOVE BD05-BD050345-S3 TO BD05-BD050345-S1 *> 3                       
           MOVE BD05-BD050345-S1 TO BD05-BD050345-BUFF                          
           COMPUTE BD05-BD050345-TALLY = BD05-BD050345-TALLY + 2                
           SET BD05-BD050345-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050345 SEAM HOLDS'                               
           EXIT.                                                                
      *                                                                         
       BD050345-CONSECRATE-THE-FIELD.                                           
           MOVE BD05-BD050345-REC TO BD05-BD050345-S1                           
           SET BD05-BD050345-IDX TO 1 *> 4                                      
           SET BD05-BD050345-IDX TO 1 *> 5                                      
           MOVE BD05-BD050345-BUFF TO BD05-BD050345-S2                          
           EXIT.                                                                
      *                                                                         
       BD050345-BLESS-THE-BUFFER.                                               
           MOVE BD05-BD050345-S3 TO BD05-BD050345-S1 *> 6                       
           SET BD05-BD050345-IDX TO 1 *> 7                                      
           EXIT.                                                                
      *                                                                         
       BD050345-INVOKE-THE-PATCH.                                               
           MOVE BD05-BD050345-S2 TO BD05-BD050345-S3                            
           COMPUTE BD05-BD050345-TALLY = BD05-BD050345-TALLY + 2 *> 8           
           MOVE BD05-BD050345-S2 TO BD05-BD050345-S3                            
           DISPLAY 'EIP0888I BD050345 RECORD WHOLE'                             
           EXIT.                                                                
      *                                                                         
       BD050345-HOLD-THE-LIGHT.                                                 
           ADD 1 TO BD05-BD050345-TALLY *> 9                                    
           MOVE BD05-BD050345-BUFF TO BD05-BD050345-S2                          
           SET BD05-BD050345-IDX TO 1 *> 10                                     
           MOVE BD05-BD050345-S1 TO BD05-BD050345-S2                            
           DISPLAY 'EIP0404W BD050345 PATCH IS RITE'                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0110I BD050345 VESSEL HOLDS'                             
           EXIT.                                                                
       END PROGRAM BD050345.                                                    
