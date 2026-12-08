.class public final synthetic LS0/S1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/X0$a;
.implements Lkotlin/jvm/internal/i;


# instance fields
.field public final synthetic d:Lb0/q;


# direct methods
.method public constructor <init>(Lb0/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/S1;->d:Lb0/q;

    return-void
.end method


# virtual methods
.method public final a(LS0/Y0;)Lb0/e;
    .locals 0

    iget-object p0, p0, LS0/S1;->d:Lb0/q;

    invoke-virtual {p0, p1}, Lb0/q;->u(LS0/Y0;)Lb0/e;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lp3/f;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp3/f<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/l;

    const-string v5, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LS0/S1;->d:Lb0/q;

    const-class v3, Lb0/q;

    const-string v4, "scheduleFrameEndCallback"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LS0/X0$a;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/i;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LS0/S1;->b()Lp3/f;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/i;

    invoke-interface {p1}, Lkotlin/jvm/internal/i;->b()Lp3/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, LS0/S1;->b()Lp3/f;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
