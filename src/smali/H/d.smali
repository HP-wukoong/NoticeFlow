.class public final LH/d;
.super Lv/u;
.source "SourceFile"


# instance fields
.field public V:Z


# virtual methods
.method public final q1(La1/z;)V
    .locals 3

    iget-boolean p0, p0, LH/d;->V:Z

    sget-object v0, La1/x;->a:[LK3/h;

    sget-object v0, La1/v;->J:La1/y;

    sget-object v1, La1/x;->a:[LK3/h;

    const/16 v2, 0x17

    aget-object v1, v1, v2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, v0, p0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-void
.end method
