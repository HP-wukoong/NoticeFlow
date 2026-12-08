.class public final Lh4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lh4/d$a;


# static fields
.field public static final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:I

.field public final B:LG/h0;

.field public final d:Lh4/k;

.field public final e:Lh4/g;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/q;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/q;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LA0/z;

.field public final i:Z

.field public final j:Lh4/b;

.field public final k:Z

.field public final l:Z

.field public final m:Lh4/j;

.field public final n:Lh4/l;

.field public final o:Ljava/net/ProxySelector;

.field public final p:Lh4/b;

.field public final q:Ljavax/net/SocketFactory;

.field public final r:Ljavax/net/ssl/SSLSocketFactory;

.field public final s:Ljavax/net/ssl/X509TrustManager;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/h;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh4/t;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ls4/c;

.field public final w:Lh4/e;

.field public final x:LH1/g;

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh4/t;->h:Lh4/t;

    sget-object v1, Lh4/t;->f:Lh4/t;

    filled-new-array {v0, v1}, [Lh4/t;

    move-result-object v0

    invoke-static {v0}, Li4/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh4/s;->C:Ljava/util/List;

    sget-object v0, Lh4/h;->e:Lh4/h;

    sget-object v1, Lh4/h;->f:Lh4/h;

    filled-new-array {v0, v1}, [Lh4/h;

    move-result-object v0

    invoke-static {v0}, Li4/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh4/s;->D:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    new-instance v0, Lh4/k;

    invoke-direct {v0}, Lh4/k;-><init>()V

    new-instance v1, Lh4/g;

    invoke-direct {v1}, Lh4/g;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lh4/m;->a:Lh4/m$a;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, LA0/z;

    invoke-direct {v5, v4}, LA0/z;-><init>(Ljava/lang/Object;)V

    sget-object v4, Lh4/b;->a:Lh4/b;

    sget-object v6, Lh4/j;->a:Lh4/j;

    sget-object v7, Lh4/l;->a:Lh4/l;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v8

    const-string v9, "getDefault()"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lh4/s;->D:Ljava/util/List;

    sget-object v10, Lh4/s;->C:Ljava/util/List;

    sget-object v11, Ls4/c;->a:Ls4/c;

    sget-object v12, Lh4/e;->c:Lh4/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh4/s;->d:Lh4/k;

    iput-object v1, p0, Lh4/s;->e:Lh4/g;

    invoke-static {v2}, Li4/b;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lh4/s;->f:Ljava/util/List;

    invoke-static {v3}, Li4/b;->t(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lh4/s;->g:Ljava/util/List;

    iput-object v5, p0, Lh4/s;->h:LA0/z;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh4/s;->i:Z

    iput-object v4, p0, Lh4/s;->j:Lh4/b;

    iput-boolean v0, p0, Lh4/s;->k:Z

    iput-boolean v0, p0, Lh4/s;->l:Z

    iput-object v6, p0, Lh4/s;->m:Lh4/j;

    iput-object v7, p0, Lh4/s;->n:Lh4/l;

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lr4/a;->a:Lr4/a;

    :cond_0
    iput-object v0, p0, Lh4/s;->o:Ljava/net/ProxySelector;

    iput-object v4, p0, Lh4/s;->p:Lh4/b;

    iput-object v8, p0, Lh4/s;->q:Ljavax/net/SocketFactory;

    iput-object v9, p0, Lh4/s;->t:Ljava/util/List;

    iput-object v10, p0, Lh4/s;->u:Ljava/util/List;

    iput-object v11, p0, Lh4/s;->v:Ls4/c;

    const/16 v0, 0x2710

    iput v0, p0, Lh4/s;->y:I

    iput v0, p0, Lh4/s;->z:I

    iput v0, p0, Lh4/s;->A:I

    new-instance v0, LG/h0;

    invoke-direct {v0}, LG/h0;-><init>()V

    iput-object v0, p0, Lh4/s;->B:LG/h0;

    const/4 v0, 0x0

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4/h;

    iget-boolean v2, v2, Lh4/h;->a:Z

    if-eqz v2, :cond_2

    sget-object v1, Lp4/h;->a:Lp4/h;

    sget-object v1, Lp4/h;->a:Lp4/h;

    invoke-virtual {v1}, Lp4/h;->j()Ljavax/net/ssl/X509TrustManager;

    move-result-object v1

    iput-object v1, p0, Lh4/s;->s:Ljavax/net/ssl/X509TrustManager;

    sget-object v2, Lp4/h;->a:Lp4/h;

    invoke-virtual {v2, v1}, Lp4/h;->i(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v2

    iput-object v2, p0, Lh4/s;->r:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Lp4/h;->a:Lp4/h;

    invoke-virtual {v2, v1}, Lp4/h;->b(Ljavax/net/ssl/X509TrustManager;)LH1/g;

    move-result-object v1

    iput-object v1, p0, Lh4/s;->x:LH1/g;

    iget-object v2, v12, Lh4/e;->b:LH1/g;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v2, Lh4/e;

    iget-object v3, v12, Lh4/e;->a:Ljava/util/Set;

    invoke-direct {v2, v3, v1}, Lh4/e;-><init>(Ljava/util/Set;LH1/g;)V

    move-object v12, v2

    :goto_0
    iput-object v12, p0, Lh4/s;->w:Lh4/e;

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v0, p0, Lh4/s;->r:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lh4/s;->x:LH1/g;

    iput-object v0, p0, Lh4/s;->s:Ljavax/net/ssl/X509TrustManager;

    sget-object v1, Lh4/e;->c:Lh4/e;

    iput-object v1, p0, Lh4/s;->w:Lh4/e;

    :goto_2
    iget-object v1, p0, Lh4/s;->s:Ljavax/net/ssl/X509TrustManager;

    iget-object v2, p0, Lh4/s;->x:LH1/g;

    iget-object v3, p0, Lh4/s;->r:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v4, p0, Lh4/s;->g:Ljava/util/List;

    iget-object v5, p0, Lh4/s;->f:Ljava/util/List;

    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<okhttp3.Interceptor?>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_10

    invoke-static {v4, v6}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lh4/s;->t:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh4/h;

    iget-boolean v4, v4, Lh4/h;->a:Z

    if-eqz v4, :cond_6

    if-eqz v3, :cond_9

    if-eqz v2, :cond_8

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "x509TrustManager == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "certificateChainCleaner == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "sslSocketFactory == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    const-string v0, "Check failed."

    if-nez v3, :cond_e

    if-nez v2, :cond_d

    if-nez v1, :cond_c

    iget-object p0, p0, Lh4/s;->w:Lh4/e;

    sget-object v1, Lh4/e;->c:Lh4/e;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Null network interceptor: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Null interceptor: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lh4/u;)Ll4/e;
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll4/e;

    invoke-direct {v0, p0, p1}, Ll4/e;-><init>(Lh4/s;Lh4/u;)V

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
