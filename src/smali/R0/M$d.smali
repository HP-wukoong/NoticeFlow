.class public final LR0/M$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/M;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LP0/A0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "LP0/r0$a;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LR0/M;


# direct methods
.method public constructor <init>(IILjava/util/Map;LE3/l;LE3/l;LR0/M;)V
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
            "LE3/l<",
            "-",
            "LP0/r0$a;",
            "Lp3/C;",
            ">;",
            "LR0/M;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LR0/M$d;->a:I

    iput p2, p0, LR0/M$d;->b:I

    iput-object p3, p0, LR0/M$d;->c:Ljava/util/Map;

    iput-object p4, p0, LR0/M$d;->d:LE3/l;

    iput-object p5, p0, LR0/M$d;->e:LE3/l;

    iput-object p6, p0, LR0/M$d;->f:LR0/M;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, LR0/M$d;->b:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, LR0/M$d;->a:I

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

    iget-object p0, p0, LR0/M$d;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, LR0/M$d;->f:LR0/M;

    iget-object v0, v0, LR0/M;->o:LP0/Q;

    iget-object p0, p0, LR0/M$d;->e:LE3/l;

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, LR0/M$d;->d:LE3/l;

    return-object p0
.end method
