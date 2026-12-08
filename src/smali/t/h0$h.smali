.class public final Lt/h0$h;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/h0;-><init>(Lu/c0;Lu/c0$a;Lu/c0$a;Lu/c0$a;Lt/i0;Lt/k0;LE3/a;Lt/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lu/c0$b<",
        "Lt/M;",
        ">;",
        "Lu/C<",
        "Lo1/m;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt/h0;


# direct methods
.method public constructor <init>(Lt/h0;)V
    .locals 0

    iput-object p1, p0, Lt/h0$h;->e:Lt/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lu/c0$b;

    sget-object v0, Lt/M;->d:Lt/M;

    sget-object v1, Lt/M;->e:Lt/M;

    invoke-interface {p1, v0, v1}, Lu/c0$b;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object p0, p0, Lt/h0$h;->e:Lt/h0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lt/h0;->v:Lt/i0;

    invoke-virtual {p0}, Lt/i0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->c:Lt/J;

    if-eqz p0, :cond_2

    iget-object v2, p0, Lt/J;->c:Lu/C;

    goto :goto_0

    :cond_0
    sget-object v0, Lt/M;->f:Lt/M;

    invoke-interface {p1, v1, v0}, Lu/c0$b;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lt/h0;->w:Lt/k0;

    invoke-virtual {p0}, Lt/k0;->a()Lt/z0;

    move-result-object p0

    iget-object p0, p0, Lt/z0;->c:Lt/J;

    if-eqz p0, :cond_2

    iget-object v2, p0, Lt/J;->c:Lu/C;

    goto :goto_0

    :cond_1
    sget-object v2, Lt/P;->d:Lu/Q;

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    sget-object p0, Lt/P;->d:Lu/Q;

    return-object p0

    :cond_3
    return-object v2
.end method
