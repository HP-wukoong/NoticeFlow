.class public final Lz0/e0$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0/e0;->c(LP0/X;LP0/U;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LP0/r0$a;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LP0/r0;

.field public final synthetic f:Lz0/e0;


# direct methods
.method public constructor <init>(LP0/r0;Lz0/e0;)V
    .locals 0

    iput-object p1, p0, Lz0/e0$a;->e:LP0/r0;

    iput-object p2, p0, Lz0/e0$a;->f:Lz0/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, LP0/r0$a;

    iget-object p1, p0, Lz0/e0$a;->f:Lz0/e0;

    iget-object v4, p1, Lz0/e0;->D:Ls1/c;

    const/4 v5, 0x4

    iget-object v1, p0, Lz0/e0$a;->e:LP0/r0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LP0/r0$a;->p(LP0/r0$a;LP0/r0;IILE3/l;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
