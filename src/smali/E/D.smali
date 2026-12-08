.class public final LE/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb0/N0;

.field public final b:Lb0/N0;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public final e:LF/b0;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb0/N0;

    invoke-direct {v0, p1}, Lb0/N0;-><init>(I)V

    iput-object v0, p0, LE/D;->a:Lb0/N0;

    new-instance v0, Lb0/N0;

    invoke-direct {v0, p2}, Lb0/N0;-><init>(I)V

    iput-object v0, p0, LE/D;->b:Lb0/N0;

    new-instance p2, LF/b0;

    invoke-direct {p2, p1}, LF/b0;-><init>(I)V

    iput-object p2, p0, LE/D;->e:LF/b0;

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    int-to-float v0, p1

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index should be non-negative ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB/d;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LE/D;->a:Lb0/N0;

    invoke-virtual {v0, p1}, Lb0/B1;->k(I)V

    iget-object v0, p0, LE/D;->e:LF/b0;

    invoke-virtual {v0, p1}, LF/b0;->c(I)V

    iget-object p0, p0, LE/D;->b:Lb0/N0;

    invoke-virtual {p0, p2}, Lb0/B1;->k(I)V

    return-void
.end method
