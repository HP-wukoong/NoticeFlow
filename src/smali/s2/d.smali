.class public final Ls2/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ls0/h;

.field public final synthetic f:Ls2/f;

.field public final synthetic g:Ls0/b;

.field public final synthetic h:LP0/j;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ls0/h;Ls2/f;Ls0/b;LP0/j;I)V
    .locals 0

    iput-object p1, p0, Ls2/d;->e:Ls0/h;

    iput-object p2, p0, Ls2/d;->f:Ls2/f;

    iput-object p3, p0, Ls2/d;->g:Ls0/b;

    iput-object p4, p0, Ls2/d;->h:LP0/j;

    iput p5, p0, Ls2/d;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls2/d;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, Ls2/d;->e:Ls0/h;

    iget-object v1, p0, Ls2/d;->f:Ls2/f;

    iget-object v2, p0, Ls2/d;->g:Ls0/b;

    iget-object v3, p0, Ls2/d;->h:LP0/j;

    invoke-static/range {v0 .. v5}, Ls2/e;->b(Ls0/h;Ls2/f;Ls0/b;LP0/j;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
