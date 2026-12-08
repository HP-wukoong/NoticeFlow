.class public final synthetic La0/e2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/z;
.implements Lkotlin/jvm/internal/h;


# instance fields
.field public final synthetic a:LD/o;


# direct methods
.method public constructor <init>(LD/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/e2;->a:LD/o;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, La0/e2;->a:LD/o;

    invoke-virtual {p0}, LD/o;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/w;

    iget-wide v0, p0, LA0/w;->a:J

    return-wide v0
.end method

.method public final b()Lq3/c;
    .locals 0

    iget-object p0, p0, La0/e2;->a:LD/o;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LA0/z;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/h;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlin/jvm/internal/h;

    invoke-interface {p1}, Lkotlin/jvm/internal/h;->b()Lq3/c;

    move-result-object p1

    iget-object p0, p0, La0/e2;->a:LD/o;

    invoke-virtual {p0, p1}, Lkotlin/jvm/internal/r;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, La0/e2;->a:LD/o;

    invoke-virtual {p0}, Lkotlin/jvm/internal/r;->hashCode()I

    move-result p0

    return p0
.end method
