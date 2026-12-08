.class public final synthetic LW/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LW/r;

.field public final synthetic e:LW/G;

.field public final synthetic f:Lkotlin/jvm/internal/v;


# direct methods
.method public synthetic constructor <init>(LW/r;LW/G;Lkotlin/jvm/internal/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/L;->d:LW/r;

    iput-object p2, p0, LW/L;->e:LW/G;

    iput-object p3, p0, LW/L;->f:Lkotlin/jvm/internal/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LL0/x;

    iget-wide v0, p1, LL0/x;->c:J

    iget-object v2, p0, LW/L;->d:LW/r;

    iget-object v3, p0, LW/L;->e:LW/G;

    invoke-interface {v2, v0, v1, v3}, LW/r;->e(JLW/G;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LL0/x;->a()V

    const/4 p1, 0x1

    iget-object p0, p0, LW/L;->f:Lkotlin/jvm/internal/v;

    iput-boolean p1, p0, Lkotlin/jvm/internal/v;->d:Z

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
