.class public final LY1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/window/BackEvent;)LY1/b;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    invoke-static {p0}, LU/I;->a(Landroid/window/BackEvent;)F

    move-result v3

    invoke-static {p0}, LU/J;->a(Landroid/window/BackEvent;)F

    move-result v4

    invoke-static {p0}, LU/K;->a(Landroid/window/BackEvent;)F

    move-result v2

    invoke-static {p0}, LU/L;->a(Landroid/window/BackEvent;)I

    move-result v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x24

    if-lt v0, v5, :cond_0

    invoke-static {p0}, LY1/i;->a(Landroid/window/BackEvent;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    new-instance v0, LY1/b;

    invoke-direct/range {v0 .. v6}, LY1/b;-><init>(IFFFJ)V

    return-object v0
.end method
