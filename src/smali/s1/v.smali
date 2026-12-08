.class public final Ls1/v;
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
.field public final synthetic e:Ls1/S;

.field public final synthetic f:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ls1/T;

.field public final synthetic h:Lm0/h;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ls1/S;LE3/a;Ls1/T;Lm0/h;II)V
    .locals 0

    iput-object p1, p0, Ls1/v;->e:Ls1/S;

    iput-object p2, p0, Ls1/v;->f:LE3/a;

    iput-object p3, p0, Ls1/v;->g:Ls1/T;

    iput-object p4, p0, Ls1/v;->h:Lm0/h;

    iput p5, p0, Ls1/v;->i:I

    iput p6, p0, Ls1/v;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ls1/v;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget v6, p0, Ls1/v;->j:I

    iget-object v0, p0, Ls1/v;->e:Ls1/S;

    iget-object v1, p0, Ls1/v;->f:LE3/a;

    iget-object v2, p0, Ls1/v;->g:Ls1/T;

    iget-object v3, p0, Ls1/v;->h:Lm0/h;

    invoke-static/range {v0 .. v6}, Ls1/l;->a(Ls1/S;LE3/a;Ls1/T;Lm0/h;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
