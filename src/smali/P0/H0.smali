.class public final LP0/H0;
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
.field public final synthetic e:LP0/I0;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "LP0/J0;",
            "Lo1/a;",
            "LP0/W;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LP0/I0;Ls0/h;LE3/p;I)V
    .locals 0

    iput-object p1, p0, LP0/H0;->e:LP0/I0;

    iput-object p2, p0, LP0/H0;->f:Ls0/h;

    iput-object p3, p0, LP0/H0;->g:LE3/p;

    iput p4, p0, LP0/H0;->h:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, LP0/H0;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LP0/H0;->e:LP0/I0;

    iget-object v1, p0, LP0/H0;->f:Ls0/h;

    iget-object p0, p0, LP0/H0;->g:LE3/p;

    invoke-static {v0, v1, p0, p1, p2}, LP0/E0;->a(LP0/I0;Ls0/h;LE3/p;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
