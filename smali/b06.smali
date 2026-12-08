.class public final Lb06;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lby80;

.field public static final c:Lvtp;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lb06;

.field public static final f:Lb06;

.field public static final g:Lb06;

.field public static final h:Lb06;

.field public static final i:Lb06;

.field public static final j:Lb06;

.field public static final k:Lb06;

.field public static final l:Lb06;

.field public static final m:Lb06;

.field public static final n:Lb06;

.field public static final o:Lb06;

.field public static final p:Lb06;

.field public static final q:Lb06;

.field public static final r:Lb06;

.field public static final s:Lb06;

.field public static final t:Lb06;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lby80;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lby80;-><init>(I)V

    sput-object v0, Lb06;->b:Lby80;

    new-instance v1, Lvtp;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvtp;-><init>(I)V

    sput-object v1, Lb06;->c:Lvtp;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lb06;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->e:Lb06;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->f:Lb06;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->g:Lb06;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->h:Lb06;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->i:Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->j:Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->k:Lb06;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->l:Lb06;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->m:Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->n:Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->o:Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->p:Lb06;

    const v1, 0x24e64213

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x4f

    or-int/lit8 v1, v1, 0x51

    const/high16 v1, 0x54370000

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->q:Lb06;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->r:Lb06;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->s:Lb06;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    move-result-object v1

    sput-object v1, Lb06;->t:Lb06;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lby80;->k(Lby80;Ljava/lang/String;)Lb06;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb06;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lb06;->a:Ljava/lang/String;

    return-object p0
.end method
