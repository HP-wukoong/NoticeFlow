.class public final Ls2/a;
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
.field public final synthetic e:Ls2/k;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ls2/f$b;",
            "Ls2/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ls2/f$b;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Ls0/b;

.field public final synthetic j:LP0/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Ls2/k;Ls0/h;LE3/l;LE3/l;Ls0/b;LP0/j;II)V
    .locals 0

    iput-object p1, p0, Ls2/a;->e:Ls2/k;

    iput-object p2, p0, Ls2/a;->f:Ls0/h;

    iput-object p3, p0, Ls2/a;->g:LE3/l;

    iput-object p4, p0, Ls2/a;->h:LE3/l;

    iput-object p5, p0, Ls2/a;->i:Ls0/b;

    iput-object p6, p0, Ls2/a;->j:LP0/j;

    iput p7, p0, Ls2/a;->k:I

    iput p8, p0, Ls2/a;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls2/a;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget p1, p0, Ls2/a;->l:I

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-object v0, p0, Ls2/a;->e:Ls2/k;

    iget-object v1, p0, Ls2/a;->f:Ls0/h;

    iget-object v2, p0, Ls2/a;->g:LE3/l;

    iget-object v3, p0, Ls2/a;->h:LE3/l;

    iget-object v4, p0, Ls2/a;->i:Ls0/b;

    iget-object v5, p0, Ls2/a;->j:LP0/j;

    invoke-static/range {v0 .. v8}, Ls2/e;->a(Ls2/k;Ls0/h;LE3/l;LE3/l;Ls0/b;LP0/j;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
