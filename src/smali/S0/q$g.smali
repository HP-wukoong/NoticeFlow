.class public final synthetic LS0/q$g;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS0/q;-><init>(Landroid/content/Context;LS0/v0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/q<",
        "Lv0/i;",
        "Ly0/f;",
        "LE3/l<",
        "-",
        "LB0/e;",
        "+",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lv0/i;

    check-cast p2, Ly0/f;

    iget-wide v0, p2, Ly0/f;->a:J

    check-cast p3, LE3/l;

    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, LS0/q;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->fontScale:F

    new-instance v3, Lo1/d;

    invoke-direct {v3, v2, p2}, Lo1/d;-><init>(FF)V

    new-instance p2, Lv0/c;

    invoke-direct {p2, v3, v0, v1, p3}, Lv0/c;-><init>(Lo1/d;JLE3/l;)V

    sget-object p3, LS0/F;->a:LS0/F;

    invoke-virtual {p3, p0, p1, p2}, LS0/F;->a(Landroid/view/View;Lv0/i;Lv0/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
