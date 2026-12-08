.class public final synthetic LQ/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LQ/j;

.field public final synthetic e:LS/h;


# direct methods
.method public synthetic constructor <init>(LQ/j;LS/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/c;->d:LQ/j;

    iput-object p2, p0, LQ/c;->e:LS/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LQ/c;->d:LQ/j;

    iget-object v1, v0, LQ/j;->f:LL/i0;

    new-instance v2, LQ/f;

    const/4 v3, 0x0

    iget-object p0, p0, LQ/c;->e:LS/h;

    invoke-direct {v2, v3, p0}, LQ/f;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lkotlin/jvm/internal/z;

    invoke-direct {p0}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v0, v0, LQ/j;->e:Lq0/s;

    new-instance v3, LQ/h;

    invoke-direct {v3, p0, v2}, LQ/h;-><init>(Lkotlin/jvm/internal/z;LE3/a;)V

    const-string v2, "dataBuilder"

    invoke-virtual {v0, v2, v1, v3}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, LO/c;

    return-object p0

    :cond_0
    const-string p0, "result"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
