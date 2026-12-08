.class public final Lt/E;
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
.field public final synthetic e:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ls0/h;

.field public final synthetic h:Lt/j0;

.field public final synthetic i:Lt/k0;

.field public final synthetic j:Lm0/h;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lu/c0;LE3/l;Ls0/h;Lt/j0;Lt/k0;Lm0/h;I)V
    .locals 0

    iput-object p1, p0, Lt/E;->e:Lu/c0;

    iput-object p2, p0, Lt/E;->f:LE3/l;

    iput-object p3, p0, Lt/E;->g:Ls0/h;

    iput-object p4, p0, Lt/E;->h:Lt/j0;

    iput-object p5, p0, Lt/E;->i:Lt/k0;

    iput-object p6, p0, Lt/E;->j:Lm0/h;

    iput p7, p0, Lt/E;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lt/E;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget-object v0, p0, Lt/E;->e:Lu/c0;

    iget-object v1, p0, Lt/E;->f:LE3/l;

    iget-object v2, p0, Lt/E;->g:Ls0/h;

    iget-object v3, p0, Lt/E;->h:Lt/j0;

    iget-object v4, p0, Lt/E;->i:Lt/k0;

    iget-object v5, p0, Lt/E;->j:Lm0/h;

    invoke-static/range {v0 .. v7}, Lt/F;->d(Lu/c0;LE3/l;Ls0/h;Lt/j0;Lt/k0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
