.class public final LP0/X$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/X;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LP0/A0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:LP0/X;

.field public final synthetic g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LP0/r0$a;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Map;LE3/l;LP0/X;LE3/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;",
            "LE3/l<",
            "-",
            "LP0/A0;",
            "Lp3/C;",
            ">;",
            "LP0/X;",
            "LE3/l<",
            "-",
            "LP0/r0$a;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP0/X$a;->e:I

    iput-object p5, p0, LP0/X$a;->f:LP0/X;

    iput-object p6, p0, LP0/X$a;->g:LE3/l;

    iput p1, p0, LP0/X$a;->a:I

    iput p2, p0, LP0/X$a;->b:I

    iput-object p3, p0, LP0/X$a;->c:Ljava/util/Map;

    iput-object p4, p0, LP0/X$a;->d:LE3/l;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, LP0/X$a;->b:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, LP0/X$a;->a:I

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

    iget-object p0, p0, LP0/X$a;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LP0/X$a;->f:LP0/X;

    instance-of v1, v0, LR0/M;

    iget-object v2, p0, LP0/X$a;->g:LE3/l;

    if-eqz v1, :cond_0

    check-cast v0, LR0/M;

    iget-object p0, v0, LR0/M;->o:LP0/Q;

    invoke-interface {v2, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LP0/D0;

    invoke-interface {v0}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v3

    invoke-interface {v0}, Lo1/c;->getDensity()F

    move-result v4

    invoke-interface {v0}, Lo1/c;->H()F

    move-result v0

    iget p0, p0, LP0/X$a;->e:I

    invoke-direct {v1, p0, v3, v4, v0}, LP0/D0;-><init>(ILo1/n;FF)V

    invoke-interface {v2, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, LP0/X$a;->d:LE3/l;

    return-object p0
.end method
