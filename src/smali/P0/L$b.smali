.class public final LP0/L$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/L;->b(LP0/X;Ljava/util/List;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LP0/W;

.field public final synthetic b:LP0/K;

.field public final synthetic c:I

.field public final synthetic d:LP0/W;


# direct methods
.method public constructor <init>(LP0/W;LP0/K;ILP0/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LP0/L$b;->b:LP0/K;

    iput p3, p0, LP0/L$b;->c:I

    iput-object p4, p0, LP0/L$b;->d:LP0/W;

    iput-object p1, p0, LP0/L$b;->a:LP0/W;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, LP0/L$b;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->b()I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, LP0/L$b;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->f()I

    move-result p0

    return p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LP0/L$b;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->h()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget v0, p0, LP0/L$b;->c:I

    iget-object v1, p0, LP0/L$b;->b:LP0/K;

    iput v0, v1, LP0/K;->g:I

    iget-object p0, p0, LP0/L$b;->d:LP0/W;

    invoke-interface {p0}, LP0/W;->i()V

    iget-object p0, v1, LP0/K;->d:LR0/E;

    iget-object p0, p0, LR0/E;->k:LR0/E;

    if-nez p0, :cond_0

    iget p0, v1, LP0/K;->g:I

    invoke-virtual {v1, p0}, LP0/K;->e(I)V

    :cond_0
    return-void
.end method

.method public final j()LE3/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/l<",
            "LP0/A0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LP0/L$b;->a:LP0/W;

    invoke-interface {p0}, LP0/W;->j()LE3/l;

    move-result-object p0

    return-object p0
.end method
