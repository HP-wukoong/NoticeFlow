.class public abstract LV3/h;
.super LO3/V;
.source "SourceFile"


# instance fields
.field public k:LV3/c;


# virtual methods
.method public final i(Lv3/h;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LV3/h;->k:LV3/c;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, LV3/c;->c(LV3/c;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final k(Lv3/h;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LV3/h;->k:LV3/c;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, LV3/c;->c(LV3/c;Ljava/lang/Runnable;I)V

    return-void
.end method
