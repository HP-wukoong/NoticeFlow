.class public final synthetic LY2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LY2/p;


# direct methods
.method public synthetic constructor <init>(LY2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/l;->d:LY2/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LL0/x;

    const-string v0, "down"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, LL0/x;->c:J

    iget-object p0, p0, LY2/l;->d:LY2/p;

    iput-wide v0, p0, LY2/p;->g:J

    iget-object p1, p0, LY2/p;->a:LP3/C;

    new-instance v0, LY2/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY2/o$a;-><init>(LY2/p;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
