.class public final Lh4/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh4/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lh4/u;

.field public b:Lh4/t;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lh4/n;

.field public f:Lh4/o$a;

.field public g:Lh4/y;

.field public h:Lh4/w;

.field public i:Lh4/w;

.field public j:Lh4/w;

.field public k:J

.field public l:J

.field public m:Ll4/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lh4/w$a;->c:I

    new-instance v0, Lh4/o$a;

    invoke-direct {v0}, Lh4/o$a;-><init>()V

    iput-object v0, p0, Lh4/w$a;->f:Lh4/o$a;

    return-void
.end method

.method public static b(Lh4/w;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_4

    iget-object v0, p0, Lh4/w;->j:Lh4/y;

    if-nez v0, :cond_3

    iget-object v0, p0, Lh4/w;->k:Lh4/w;

    if-nez v0, :cond_2

    iget-object v0, p0, Lh4/w;->l:Lh4/w;

    if-nez v0, :cond_1

    iget-object p0, p0, Lh4/w;->m:Lh4/w;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ".priorResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p0, ".cacheResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p0, ".networkResponse != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p0, ".body != null"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lh4/w;
    .locals 16

    move-object/from16 v0, p0

    iget v4, v0, Lh4/w$a;->c:I

    if-ltz v4, :cond_3

    iget-object v1, v0, Lh4/w$a;->a:Lh4/u;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lh4/w$a;->b:Lh4/t;

    if-eqz v2, :cond_1

    iget-object v3, v0, Lh4/w$a;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v5, v0, Lh4/w$a;->e:Lh4/n;

    iget-object v6, v0, Lh4/w$a;->f:Lh4/o$a;

    invoke-virtual {v6}, Lh4/o$a;->c()Lh4/o;

    move-result-object v6

    iget-object v7, v0, Lh4/w$a;->g:Lh4/y;

    iget-object v8, v0, Lh4/w$a;->h:Lh4/w;

    iget-object v9, v0, Lh4/w$a;->i:Lh4/w;

    iget-object v10, v0, Lh4/w$a;->j:Lh4/w;

    iget-wide v11, v0, Lh4/w$a;->k:J

    iget-wide v13, v0, Lh4/w$a;->l:J

    iget-object v15, v0, Lh4/w$a;->m:Ll4/c;

    new-instance v0, Lh4/w;

    invoke-direct/range {v0 .. v15}, Lh4/w;-><init>(Lh4/u;Lh4/t;Ljava/lang/String;ILh4/n;Lh4/o;Lh4/y;Lh4/w;Lh4/w;Lh4/w;JJLl4/c;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "message == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "protocol == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "request == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lh4/w$a;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
