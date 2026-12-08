.class public final LZ/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/j0<",
            "Lo1/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lu/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/j0<",
            "Lo1/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lu/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/j0<",
            "Lo1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lu/u;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lu/u;-><init>(FFFF)V

    new-instance v1, Lu/j0;

    sget-object v2, Lu/B;->a:Lu/u;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Lu/j0;-><init>(ILu/y;I)V

    sput-object v1, LZ/m;->a:Lu/j0;

    new-instance v1, Lu/j0;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Lu/j0;-><init>(ILu/y;I)V

    sput-object v1, LZ/m;->b:Lu/j0;

    new-instance v1, Lu/j0;

    invoke-direct {v1, v3, v0, v4}, Lu/j0;-><init>(ILu/y;I)V

    sput-object v1, LZ/m;->c:Lu/j0;

    return-void
.end method

.method public static final a(Lu/c;FLA/j;LA/j;Lw3/i;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    instance-of p2, p3, LA/n$b;

    sget-object v1, LZ/m;->a:Lu/j0;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, LA/b;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, LA/h;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, LA/d;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_3

    instance-of p3, p2, LA/n$b;

    sget-object v1, LZ/m;->b:Lu/j0;

    if-eqz p3, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    instance-of p3, p2, LA/b;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, p2, LA/h;

    if-eqz p3, :cond_7

    sget-object v0, LZ/m;->c:Lu/j0;

    goto :goto_1

    :cond_7
    instance-of p2, p2, LA/d;

    if-eqz p2, :cond_3

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_9

    new-instance v2, Lo1/f;

    invoke-direct {v2, p1}, Lo1/f;-><init>(F)V

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lu/c;->c(Lu/c;Ljava/lang/Object;Lu/l;LE3/l;Lu3/e;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_8

    return-object p0

    :cond_8
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_9
    move-object v1, p0

    move-object v5, p4

    new-instance p0, Lo1/f;

    invoke-direct {p0, p1}, Lo1/f;-><init>(F)V

    invoke-virtual {v1, p0, v5}, Lu/c;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
