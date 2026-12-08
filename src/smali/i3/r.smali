.class public final synthetic Li3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:Lb0/M1;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lb0/M1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/r;->d:Lb0/M1;

    iput p2, p0, Li3/r;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lt/G;

    move-object v5, p2

    check-cast v5, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Li3/r;->d:Lb0/M1;

    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    const p0, 0x5bcb0661

    invoke-interface {v5, p0}, Lb0/n;->T(I)V

    invoke-interface {v5}, Lb0/n;->G()V

    goto :goto_0

    :cond_0
    const p2, 0x5bcb0662

    invoke-interface {v5, p2}, Lb0/n;->T(I)V

    new-instance v0, Lz0/g;

    invoke-direct {v0, p1}, Lz0/g;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, LC/L0;->c:LC/H;

    const/16 v6, 0x61b0

    const/16 v7, 0xc8

    const/4 v1, 0x0

    sget-object v3, LP0/j$a;->a:LP0/j$a$a;

    iget v4, p0, Li3/r;->e:F

    invoke-static/range {v0 .. v7}, Lw/j0;->b(Lz0/M;Ljava/lang/String;Ls0/h;LP0/j;FLb0/n;II)V

    invoke-interface {v5}, Lb0/n;->G()V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
