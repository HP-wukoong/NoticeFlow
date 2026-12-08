.class public final synthetic LQ/g;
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

    iput-object p1, p0, LQ/g;->d:LQ/j;

    iput-object p2, p0, LQ/g;->e:LS/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LQ/g;->d:LQ/j;

    iget-object v0, v0, LQ/j;->c:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LP0/z;

    invoke-interface {v1}, LP0/z;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LP0/z;

    if-nez v0, :cond_1

    sget-object p0, Ly0/c;->e:Ly0/c;

    return-object p0

    :cond_1
    iget-object p0, p0, LQ/g;->e:LS/h;

    invoke-interface {p0, v0}, LS/h;->f0(LP0/z;)Ly0/c;

    move-result-object p0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LP0/z;->G(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ly0/c;->i(J)Ly0/c;

    move-result-object p0

    return-object p0
.end method
