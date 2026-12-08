.class public final synthetic LW/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LL/J0;


# direct methods
.method public synthetic constructor <init>(LL/J0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/M;->d:LL/J0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LL0/x;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LL0/p;->h(LL0/x;Z)J

    move-result-wide v0

    iget-object p0, p0, LW/M;->d:LL/J0;

    invoke-interface {p0, v0, v1}, LL/J0;->e(J)V

    invoke-virtual {p1}, LL0/x;->a()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
