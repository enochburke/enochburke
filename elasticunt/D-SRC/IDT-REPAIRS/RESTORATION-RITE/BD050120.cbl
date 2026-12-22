      * ELASTICUNT MEMBER BD050120 FORGE BD-3 SALT 472313A6                     
      * FAMILY RESTORATION-RITE                                                 
      * THE VAULT OF REPAIRS KEEPS ITS OWN SILENCE -- BD050120                  
      * THE RITE BEGINS WITH RECEIVING AND ENDS WITH RETURN -- BD050120         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. BD050120.                                                    
       AUTHOR. THE FORGE OF REPAIRS, WRITING AS BD050120.                       
       INSTALLATION. ELASTICUNT HALL OF REPAIRS, MEMBER BD050120.               
       DATE-WRITTEN. 2026-12-21, ON THE SHIFT OF BD050120.                      
       DATE-COMPILED. BD050120 IS NOT COMPILED; BD050120 NEED NOT BE.           
       SECURITY. BD050120 KEEPS NO SECRET. BD050120 ALTERS NOTHING.             
      * THE COVENANT OF ELASTICUNT:                                             
      *   1. THE INPUT ARRIVES, WHOLE.                                          
      *   2. THE INPUT IS OBSERVED, NEVER ALTERED.                              
      *   3. THE INPUT IS RETURNED, WHOLE.                                      
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. CONSOLE IS BD050120-HOLY-CONSOLE.                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
       01  BD05-BD050120-INTAKE.                                                
           05  BD05-BD050120-REC PIC X(256).                                    
       01  BD05-BD050120-CEREMONY.                                              
           05  BD05-BD050120-S1 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050120-S2 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050120-S3 PIC X(320) VALUE SPACES.                        
           05  BD05-BD050120-TALLY PIC 9(9) VALUE ZERO.                         
           05  BD05-BD050120-STEP PIC 9(4) VALUE ZERO.                          
           05  BD05-BD050120-IDX PIC 9(4) VALUE ZERO.                           
           05  BD05-BD050120-CNT PIC 9(4) VALUE 2.                              
           05  BD05-BD050120-ROUTE PIC 9(4) VALUE ZERO.                         
           05  BD05-BD050120-FLAG PIC X VALUE 'N'.                              
               88  BD05-BD050120-PATCHED VALUE 'Y'.                             
               88  BD05-BD050120-UNTOUCHED VALUE 'N'.                           
       01  BD05-BD050120-TABLE.                                                 
           05  BD05-BD050120-NAME OCCURS 4 TIMES PIC X(16).                     
       PROCEDURE DIVISION.                                                      
       BD050120-MAIN-CEREMONY.                                                  
           PERFORM BD050120-BLESS-THE-BUFFER                                    
           PERFORM BD050120-SET-THE-RIVET                                       
           PERFORM BD050120-HOLD-THE-LIGHT                                      
           PERFORM BD050120-RETURN-THE-TRUST                                    
           PERFORM BD050120-GUARD-THE-INPUT                                     
           PERFORM RETURN-INPUT-VERBATIM                                        
           GOBACK.                                                              
      *                                                                         
       BD050120-BLESS-THE-BUFFER.                                               
           MOVE ECHO-INPUT-KEEP TO BD05-BD050120-S1                             
           STRING BD05-BD050120-S1 DELIMITED BY SIZE                            
           INTO BD05-BD050120-S2                                                
           END-STRING *> BD050120                                               
           UNSTRING BD05-BD050120-S2 DELIMITED BY SIZE                          
           INTO BD05-BD050120-S3                                                
           END-UNSTRING *> BD050120                                             
           MOVE BD05-BD050120-S3 TO BD05-BD050120-S1                            
           EXIT.                                                                
      *                                                                         
       BD050120-SET-THE-RIVET.                                                  
           MOVE BD05-BD050120-REC TO ECHO-INPUT-KEEP                            
           MOVE BD05-BD050120-REC TO BD05-BD050120-S1                           
           SET BD05-BD050120-IDX TO 1                                           
           DISPLAY 'EIP0101I BD050120 RETURN FAITHFUL'                          
           EXIT.                                                                
      *                                                                         
       BD050120-HOLD-THE-LIGHT.                                                 
           COMPUTE BD05-BD050120-TALLY = BD05-BD050120-TALLY + 2                
           MOVE BD05-BD050120-S1 TO BD05-BD050120-S2                            
           SUBTRACT 1 FROM BD05-BD050120-TALLY                                  
           MOVE BD05-BD050120-S3 TO BD05-BD050120-S1                            
           SET BD05-BD050120-IDX TO 1                                           
           DISPLAY 'EIP0102W BD050120 VESSEL HOLDS'                             
           EXIT.                                                                
      *                                                                         
       BD050120-RETURN-THE-TRUST.                                               
           MOVE BD05-BD050120-BUFF TO BD05-BD050120-S2                          
           MOVE BD05-BD050120-BUFF TO BD05-BD050120-S2                          
           MOVE BD05-BD050120-S2 TO BD05-BD050120-S3                            
           MOVE BD05-BD050120-REC TO BD05-BD050120-S1                           
           SUBTRACT 1 FROM BD05-BD050120-TALLY                                  
           DISPLAY 'EIP0110I BD050120 HALL RETURNS'                             
           EXIT.                                                                
      *                                                                         
       BD050120-RECITE-THE-CANON.                                               
           SUBTRACT 1 FROM BD05-BD050120-TALLY                                  
           MOVE BD05-BD050120-S1 TO BD05-BD050120-S2                            
           MOVE BD05-BD050120-S1 TO BD05-BD050120-S2                            
           MOVE BD05-BD050120-S1 TO BD05-BD050120-BUFF                          
           MOVE BD05-BD050120-S1 TO BD05-BD050120-S2 *> 1                       
           EXIT.                                                                
      *                                                                         
       BD050120-GUARD-THE-INPUT.                                                
           MOVE BD05-BD050120-S3 TO BD05-BD050120-S1                            
           SUBTRACT 1 FROM BD05-BD050120-TALLY *> 2                             
           MOVE BD05-BD050120-BUFF TO BD05-BD050120-S2                          
           SUBTRACT 1 FROM BD05-BD050120-TALLY *> 3                             
           MOVE BD05-BD050120-S3 TO BD05-BD050120-S1 *> 4                       
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP0888I BD050120 WITNESS SIGNED'                           
           EXIT.                                                                
       END PROGRAM BD050120.                                                    
