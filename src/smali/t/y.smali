.class public final Lt/y;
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
.field public final synthetic e:Z

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Lt/j0;

.field public final synthetic h:Lt/k0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lm0/h;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;II)V
    .locals 0

    iput-boolean p1, p0, Lt/y;->e:Z

    iput-object p2, p0, Lt/y;->f:Ls0/h;

    iput-object p3, p0, Lt/y;->g:Lt/j0;

    iput-object p4, p0, Lt/y;->h:Lt/k0;

    iput-object p5, p0, Lt/y;->i:Ljava/lang/String;

    iput-object p6, p0, Lt/y;->j:Lm0/h;

    iput p7, p0, Lt/y;->k:I

    iput p8, p0, Lt/y;->l:I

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

    iget p1, p0, Lt/y;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget v8, p0, Lt/y;->l:I

    iget-boolean v0, p0, Lt/y;->e:Z

    iget-object v1, p0, Lt/y;->f:Ls0/h;

    iget-object v2, p0, Lt/y;->g:Lt/j0;

    iget-object v3, p0, Lt/y;->h:Lt/k0;

    iget-object v4, p0, Lt/y;->i:Ljava/lang/String;

    iget-object v5, p0, Lt/y;->j:Lm0/h;

    invoke-static/range {v0 .. v8}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
