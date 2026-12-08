.class public final synthetic LT0/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/A0;
.implements Lkotlin/jvm/internal/h;


# instance fields
.field public final synthetic a:Ld0/n;


# direct methods
.method public constructor <init>(Ld0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT0/f1;->a:Ld0/n;

    return-void
.end method


# virtual methods
.method public final b()Lq3/c;
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/k;

    const-string v6, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Ld0/n;

    iget-object v4, p0, LT0/f1;->a:Ld0/n;

    const-string v5, "scheduleFrameEndCallback"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LT0/A0;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/h;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LT0/f1;->b()Lq3/c;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/h;

    invoke-interface {p1}, Lkotlin/jvm/internal/h;->b()Lq3/c;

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

    invoke-virtual {p0}, LT0/f1;->b()Lq3/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
