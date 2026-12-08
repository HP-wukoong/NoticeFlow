.class public final Ly/E0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly/I0;

.field public final synthetic b:Ly/Z;


# direct methods
.method public constructor <init>(Ly/I0;Ly/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/E0$a;->a:Ly/I0;

    iput-object p2, p0, Ly/E0$a;->b:Ly/Z;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    iget-object v1, p0, Ly/E0$a;->a:Ly/I0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Ly/I0;->h:LV/k;

    invoke-virtual {v0}, LV/k;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1, p1}, Ly/I0;->h(F)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ly/I0;->e(J)J

    move-result-wide v2

    const/4 p1, 0x2

    iget-object p0, p0, Ly/E0$a;->b:Ly/Z;

    invoke-interface {p0, p1, v2, v3}, Ly/Z;->a(IJ)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ly/I0;->g(J)F

    move-result p0

    invoke-virtual {v1, p0}, Ly/I0;->d(F)F

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ly/K;

    const-string p1, "The fling animation was cancelled"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LB/e;-><init>(Ljava/lang/String;I)V

    throw p0
.end method
