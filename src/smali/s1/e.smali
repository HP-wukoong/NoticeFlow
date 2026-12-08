.class public final Ls1/e;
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
.field public final synthetic e:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ls1/J;

.field public final synthetic g:Lm0/h;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(LE3/a;Ls1/J;Lm0/h;I)V
    .locals 0

    iput-object p1, p0, Ls1/e;->e:LE3/a;

    iput-object p2, p0, Ls1/e;->f:Ls1/J;

    iput-object p3, p0, Ls1/e;->g:Lm0/h;

    iput p4, p0, Ls1/e;->h:I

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

    iget p2, p0, Ls1/e;->h:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, Ls1/e;->e:LE3/a;

    iget-object v1, p0, Ls1/e;->f:Ls1/J;

    iget-object p0, p0, Ls1/e;->g:Lm0/h;

    invoke-static {v0, v1, p0, p1, p2}, Ls1/k;->a(LE3/a;Ls1/J;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
