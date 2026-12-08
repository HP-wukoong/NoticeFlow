.class public final LS0/q$a$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/q$a;-><init>(LS0/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LP0/A0;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LS0/q$a;


# direct methods
.method public constructor <init>(LS0/q$a;)V
    .locals 0

    iput-object p1, p0, LS0/q$a$c;->e:LS0/q$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LP0/A0;

    iget-object p0, p0, LS0/q$a$c;->e:LS0/q$a;

    iget-object p0, p0, LS0/q$a;->s:LS0/q;

    invoke-virtual {p0}, LS0/q;->getInsetsListener()LP0/t;

    move-result-object p1

    iget-object p1, p1, LP0/t;->i:Lb0/N0;

    invoke-virtual {p1}, Lb0/B1;->d()I

    move-result p1

    if-lez p1, :cond_2

    sget-object p1, LP0/S0;->a:Lr/t;

    invoke-interface {v0}, LP0/A0;->S0()LP0/z;

    move-result-object p1

    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v1

    invoke-virtual {p0}, LS0/q;->getInsetsListener()LP0/t;

    move-result-object p1

    iget-object p1, p1, LP0/t;->h:Lr/E;

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v4, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v5, v1

    sget-object v6, LP0/S0;->b:[LP0/Q0;

    array-length v7, v6

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_1

    aget-object v10, v6, v9

    invoke-virtual {p1, v10}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    move-object v11, v1

    check-cast v11, LP0/T0;

    invoke-interface {v10}, LP0/Q0;->a()LP0/t0;

    move-result-object v1

    iget-wide v2, v11, LP0/T0;->h:J

    invoke-static/range {v0 .. v5}, LP0/S0;->a(LP0/A0;LP0/t0;JII)V

    iget-object v1, v11, LP0/T0;->b:Lb0/Q0;

    invoke-virtual {v1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v11, LP0/T0;->f:LP0/u0;

    iget-wide v2, v11, LP0/T0;->j:J

    invoke-static/range {v0 .. v5}, LP0/S0;->a(LP0/A0;LP0/t0;JII)V

    iget-object v1, v11, LP0/T0;->g:LP0/u0;

    iget-wide v2, v11, LP0/T0;->k:J

    invoke-static/range {v0 .. v5}, LP0/S0;->a(LP0/A0;LP0/t0;JII)V

    :cond_0
    invoke-interface {v10}, LP0/Q0;->b()LP0/t0;

    move-result-object v1

    iget-wide v2, v11, LP0/T0;->i:J

    invoke-static/range {v0 .. v5}, LP0/S0;->a(LP0/A0;LP0/t0;JII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LS0/q;->getInsetsListener()LP0/t;

    move-result-object p1

    iget-object p1, p1, LP0/t;->j:Lr/z;

    invoke-virtual {p1}, Lr/I;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LS0/q;->getInsetsListener()LP0/t;

    move-result-object p0

    iget-object p0, p0, LP0/t;->k:Lq0/p;

    iget-object v1, p1, Lr/I;->a:[Ljava/lang/Object;

    iget p1, p1, Lr/I;->b:I

    :goto_1
    if-ge v8, p1, :cond_2

    aget-object v2, v1, v8

    check-cast v2, Lb0/C0;

    invoke-virtual {p0, v8}, Lq0/p;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/t0;

    invoke-interface {v2}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-interface {v3}, LP0/t0;->c()LP0/P0;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-interface {v0, v4, v5}, LP0/A0;->u0(LP0/y0;F)V

    invoke-interface {v3}, LP0/t0;->b()LP0/r;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-interface {v0, v4, v5}, LP0/A0;->u0(LP0/y0;F)V

    invoke-interface {v3}, LP0/t0;->d()LP0/P0;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    invoke-interface {v0, v4, v5}, LP0/A0;->u0(LP0/y0;F)V

    invoke-interface {v3}, LP0/t0;->a()LP0/r;

    move-result-object v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-interface {v0, v3, v2}, LP0/A0;->u0(LP0/y0;F)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
