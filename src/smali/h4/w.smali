.class public final Lh4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh4/w$a;
    }
.end annotation


# instance fields
.field public final d:Lh4/u;

.field public final e:Lh4/t;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lh4/n;

.field public final i:Lh4/o;

.field public final j:Lh4/y;

.field public final k:Lh4/w;

.field public final l:Lh4/w;

.field public final m:Lh4/w;

.field public final n:J

.field public final o:J

.field public final p:Ll4/c;

.field public q:Lh4/c;


# direct methods
.method public constructor <init>(Lh4/u;Lh4/t;Ljava/lang/String;ILh4/n;Lh4/o;Lh4/y;Lh4/w;Lh4/w;Lh4/w;JJLl4/c;)V
    .locals 1

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "protocol"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/w;->d:Lh4/u;

    iput-object p2, p0, Lh4/w;->e:Lh4/t;

    iput-object p3, p0, Lh4/w;->f:Ljava/lang/String;

    iput p4, p0, Lh4/w;->g:I

    iput-object p5, p0, Lh4/w;->h:Lh4/n;

    iput-object p6, p0, Lh4/w;->i:Lh4/o;

    iput-object p7, p0, Lh4/w;->j:Lh4/y;

    iput-object p8, p0, Lh4/w;->k:Lh4/w;

    iput-object p9, p0, Lh4/w;->l:Lh4/w;

    iput-object p10, p0, Lh4/w;->m:Lh4/w;

    iput-wide p11, p0, Lh4/w;->n:J

    iput-wide p13, p0, Lh4/w;->o:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lh4/w;->p:Ll4/c;

    return-void
.end method

.method public static a(Lh4/w;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh4/w;->i:Lh4/o;

    invoke-virtual {p0, p1}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final c()Lh4/w$a;
    .locals 3

    new-instance v0, Lh4/w$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lh4/w;->d:Lh4/u;

    iput-object v1, v0, Lh4/w$a;->a:Lh4/u;

    iget-object v1, p0, Lh4/w;->e:Lh4/t;

    iput-object v1, v0, Lh4/w$a;->b:Lh4/t;

    iget v1, p0, Lh4/w;->g:I

    iput v1, v0, Lh4/w$a;->c:I

    iget-object v1, p0, Lh4/w;->f:Ljava/lang/String;

    iput-object v1, v0, Lh4/w$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lh4/w;->h:Lh4/n;

    iput-object v1, v0, Lh4/w$a;->e:Lh4/n;

    iget-object v1, p0, Lh4/w;->i:Lh4/o;

    invoke-virtual {v1}, Lh4/o;->c()Lh4/o$a;

    move-result-object v1

    iput-object v1, v0, Lh4/w$a;->f:Lh4/o$a;

    iget-object v1, p0, Lh4/w;->j:Lh4/y;

    iput-object v1, v0, Lh4/w$a;->g:Lh4/y;

    iget-object v1, p0, Lh4/w;->k:Lh4/w;

    iput-object v1, v0, Lh4/w$a;->h:Lh4/w;

    iget-object v1, p0, Lh4/w;->l:Lh4/w;

    iput-object v1, v0, Lh4/w$a;->i:Lh4/w;

    iget-object v1, p0, Lh4/w;->m:Lh4/w;

    iput-object v1, v0, Lh4/w$a;->j:Lh4/w;

    iget-wide v1, p0, Lh4/w;->n:J

    iput-wide v1, v0, Lh4/w$a;->k:J

    iget-wide v1, p0, Lh4/w;->o:J

    iput-wide v1, v0, Lh4/w$a;->l:J

    iget-object p0, p0, Lh4/w;->p:Ll4/c;

    iput-object p0, v0, Lh4/w$a;->m:Ll4/c;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lh4/w;->j:Lh4/y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lh4/y;->close()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "response is not eligible for a body and must not be closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lh4/w;->e:Lh4/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lh4/w;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh4/w;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lh4/w;->d:Lh4/u;

    iget-object p0, p0, Lh4/u;->a:Lh4/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
