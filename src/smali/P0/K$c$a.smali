.class public final LP0/K$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP0/K$c;->n0(IILjava/util/Map;LE3/l;LE3/l;)LP0/W;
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

.field public final synthetic e:LP0/K$c;

.field public final synthetic f:LP0/K;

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
.method public constructor <init>(IILjava/util/Map;LE3/l;LP0/K$c;LP0/K;LE3/l;)V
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
            "LP0/K$c;",
            "LP0/K;",
            "LE3/l<",
            "-",
            "LP0/r0$a;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP0/K$c$a;->a:I

    iput p2, p0, LP0/K$c$a;->b:I

    iput-object p3, p0, LP0/K$c$a;->c:Ljava/util/Map;

    iput-object p4, p0, LP0/K$c$a;->d:LE3/l;

    iput-object p5, p0, LP0/K$c$a;->e:LP0/K$c;

    iput-object p6, p0, LP0/K$c$a;->f:LP0/K;

    iput-object p7, p0, LP0/K$c$a;->g:LE3/l;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, LP0/K$c$a;->b:I

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, LP0/K$c$a;->a:I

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

    iget-object p0, p0, LP0/K$c$a;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, LP0/K$c$a;->f:LP0/K;

    iget-object v0, v0, LP0/K;->d:LR0/E;

    iget-object v1, p0, LP0/K$c$a;->e:LP0/K$c;

    invoke-virtual {v1}, LP0/K$c;->O()Z

    move-result v1

    iget-object p0, p0, LP0/K$c$a;->g:LE3/l;

    if-eqz v1, :cond_0

    iget-object v1, v0, LR0/E;->H:LR0/W;

    iget-object v1, v1, LR0/W;->c:LR0/v;

    iget-object v1, v1, LR0/v;->Y:LR0/v$a;

    if-eqz v1, :cond_0

    iget-object v0, v1, LR0/M;->o:LP0/Q;

    invoke-interface {p0, v0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, v0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->c:LR0/v;

    iget-object v0, v0, LR0/M;->o:LP0/Q;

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

    iget-object p0, p0, LP0/K$c$a;->d:LE3/l;

    return-object p0
.end method
