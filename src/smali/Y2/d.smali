.class public final synthetic LY2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY2/j;

.field public final synthetic e:LL0/E;


# direct methods
.method public synthetic constructor <init>(LY2/j;LL0/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/d;->d:LY2/j;

    iput-object p2, p0, LY2/d;->e:LL0/E;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LL0/x;

    check-cast p2, Ly0/b;

    const-string v0, "change"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY2/d;->d:LY2/j;

    iget-object v0, p1, LY2/j;->d:LX2/i;

    iget-object p0, p0, LY2/d;->e:LL0/E;

    invoke-interface {p0}, LL0/E;->b()J

    move-result-wide v1

    new-instance p0, Lo1/m;

    invoke-direct {p0, v1, v2}, Lo1/m;-><init>(J)V

    invoke-virtual {v0, p1, p0, p2}, LX2/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
