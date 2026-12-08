.class public final Lk3/h;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public synthetic i:Ljava/util/List;

.field public synthetic j:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lv3/c;

    new-instance p0, Lk3/h;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lx3/i;-><init>(ILv3/c;)V

    iput-object p1, p0, Lk3/h;->i:Ljava/util/List;

    iput-object p2, p0, Lk3/h;->j:Ljava/util/List;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lk3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk3/h;->i:Ljava/util/List;

    iget-object p0, p0, Lk3/h;->j:Ljava/util/List;

    sget-object v1, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Lq3/f;

    invoke-direct {p1, v0, p0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
