.class public final Ls1/m;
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
.field public final synthetic e:J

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


# direct methods
.method public constructor <init>(JLE3/a;Ls1/T;Lm0/h;I)V
    .locals 0

    iput-wide p1, p0, Ls1/m;->e:J

    iput-object p3, p0, Ls1/m;->f:LE3/a;

    iput-object p4, p0, Ls1/m;->g:Ls1/T;

    iput-object p5, p0, Ls1/m;->h:Lm0/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x6c07

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v6

    iget-wide v0, p0, Ls1/m;->e:J

    iget-object v2, p0, Ls1/m;->f:LE3/a;

    iget-object v3, p0, Ls1/m;->g:Ls1/T;

    iget-object v4, p0, Ls1/m;->h:Lm0/h;

    invoke-static/range {v0 .. v6}, Ls1/l;->b(JLE3/a;Ls1/T;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
