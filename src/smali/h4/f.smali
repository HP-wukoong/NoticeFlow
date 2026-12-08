.class public final Lh4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/f$b;
    }
.end annotation


# static fields
.field public static final b:Lh4/f$b;

.field public static final c:Lh4/f$a;

.field public static final d:Ljava/util/LinkedHashMap;

.field public static final e:Lh4/f;

.field public static final f:Lh4/f;

.field public static final g:Lh4/f;

.field public static final h:Lh4/f;

.field public static final i:Lh4/f;

.field public static final j:Lh4/f;

.field public static final k:Lh4/f;

.field public static final l:Lh4/f;

.field public static final m:Lh4/f;

.field public static final n:Lh4/f;

.field public static final o:Lh4/f;

.field public static final p:Lh4/f;

.field public static final q:Lh4/f;

.field public static final r:Lh4/f;

.field public static final s:Lh4/f;

.field public static final t:Lh4/f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh4/f$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh4/f;->b:Lh4/f$b;

    new-instance v1, Lh4/f$a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lh4/f;->c:Lh4/f$a;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lh4/f;->d:Ljava/util/LinkedHashMap;

    const-string v1, "SSL_RSA_WITH_NULL_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_RSA_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_RSA_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->e:Lh4/f;

    const-string v1, "SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DHE_DSS_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DHE_RSA_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DH_anon_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DH_anon_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "SSL_DH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_WITH_DES_CBC_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_WITH_3DES_EDE_CBC_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_WITH_RC4_128_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_KRB5_EXPORT_WITH_RC4_40_MD5"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->f:Lh4/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->g:Lh4/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_NULL_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DH_anon_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DH_anon_WITH_AES_256_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_PSK_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_PSK_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_SEED_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->h:Lh4/f;

    const-string v1, "TLS_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->i:Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DH_anon_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_DH_anon_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_FALLBACK_SCSV"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->j:Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->k:Lh4/f;

    const-string v1, "TLS_ECDH_anon_WITH_NULL_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_anon_WITH_RC4_128_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_anon_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_anon_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->l:Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->m:Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->n:Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->o:Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->p:Lh4/f;

    const-string v1, "TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->q:Lh4/f;

    const-string v1, "TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_AES_128_GCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->r:Lh4/f;

    const-string v1, "TLS_AES_256_GCM_SHA384"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->s:Lh4/f;

    const-string v1, "TLS_CHACHA20_POLY1305_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    move-result-object v1

    sput-object v1, Lh4/f;->t:Lh4/f;

    const-string v1, "TLS_AES_128_CCM_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    const-string v1, "TLS_AES_128_CCM_8_SHA256"

    invoke-static {v0, v1}, Lh4/f$b;->a(Lh4/f$b;Ljava/lang/String;)Lh4/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh4/f;->a:Ljava/lang/String;

    return-object p0
.end method
