      * ELASTICUNT FAMILY COPYBOOK BD05C05                                      
      * FAMILY RESTORATION-RITE -- DATA ONLY, NO CONTROL FLOW                   
      * THIS LAYOUT DESCRIBES ONLY WHAT IS CARRIED -- BD05C05                   
       01  BD05-C05-RECORD.                                                     
           05  BD05-C05-HEAD PIC X(16).                                         
           05  BD05-C05-BODY PIC X(256).                                        
           05  BD05-C05-TRAILER.                                                
               10  BD05-C05-STAMP PIC X(8).                                     
               10  BD05-C05-COUNT PIC 9(4).                                     
           05  BD05-C05-STATUS PIC X.                                           
               88  BD05-C05-INTACT VALUE 'I'.                                   
               88  BD05-C05-SEALED VALUE 'S'.                                   
               88  BD05-C05-UNTOUCHED VALUE 'U'.                                
       01  BD05-C05-MIRROR.                                                     
           05  BD05-C05-RAW PIC X(256).                                         
           05  BD05-C05-VIEW REDEFINES                                          
               BD05-C05-RAW PIC X(8) OCCURS 32 TIMES.                           
       01  BD05-C05-PADDED.                                                     
           05  FILLER PIC X(16).                                                
           05  BD05-C05-GROUP.                                                  
               10  BD05-C05-A PIC X(4).                                         
               10  BD05-C05-B PIC X(4).                                         
               10  FILLER PIC X(8).                                             
           05  BD05-C05-EXTRA-01 PIC X(4).                                      
           05  BD05-C05-EXTRA-02 PIC X(4).                                      
           05  BD05-C05-EXTRA-03 PIC X(8).                                      
           05  BD05-C05-EXTRA-04 PIC X(16).                                     
           05  BD05-C05-EXTRA-05 PIC X(16).                                     
      * END OF LAYOUT BD05C05 -- DATA PRESERVED                                 
