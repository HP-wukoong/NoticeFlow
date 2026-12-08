.class public final synthetic LY/f2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/A;
.implements Lkotlin/jvm/internal/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LY/f2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LY/P0;


# direct methods
.method public constructor <init>(LY/P0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/f2$a;->d:LY/P0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LY/f2$a;->d:LY/P0;

    invoke-virtual {p0}, LY/P0;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz0/x;

    iget-wide v0, p0, Lz0/x;->a:J

    return-wide v0
.end method

.method public final b()Lp3/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp3/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LY/f2$a;->d:LY/P0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lz0/A;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/i;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/jvm/internal/i;

    invoke-interface {p1}, Lkotlin/jvm/internal/i;->b()Lp3/f;

    move-result-object p1

    iget-object p0, p0, LY/f2$a;->d:LY/P0;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/u;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LY/f2$a;->d:LY/P0;

    invoke-virtual {p0}, Lkotlin/jvm/internal/u;->hashCode()I

    move-result p0

    return p0
.end method
