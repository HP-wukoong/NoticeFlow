.class public final Lz/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz/b<",
        "Ljava/lang/Float;",
        "Lu/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lu/Q;


# direct methods
.method public constructor <init>(Lu/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/p;->a:Lu/Q;

    return-void
.end method


# virtual methods
.method public final a(Ly/n0;Ljava/lang/Float;Ljava/lang/Float;LE3/l;Lz/h;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, LH3/d;->a(FFI)Lu/m;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object v4, p0, Lz/p;->a:Lu/Q;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lz/n;->b(Ly/n0;FFLu/m;Lu/Q;LE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lz/a;

    return-object p0
.end method
