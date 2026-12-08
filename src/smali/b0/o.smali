.class public final Lb0/o;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public i:I

.field public final synthetic j:LS/l;

.field public final synthetic k:LG/g;


# direct methods
.method public constructor <init>(LS/l;LG/g;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lb0/o;->j:LS/l;

    iput-object p2, p0, Lb0/o;->k:LG/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/n;

    check-cast p2, Lb0/G;

    check-cast p3, Lv3/c;

    new-instance p1, Lb0/o;

    iget-object p2, p0, Lb0/o;->j:LS/l;

    iget-object p0, p0, Lb0/o;->k:LG/g;

    invoke-direct {p1, p2, p0, p3}, Lb0/o;-><init>(LS/l;LG/g;Lv3/c;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {p1, p0}, Lb0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lb0/o;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb0/o;->j:LS/l;

    iget-object p1, p1, LS/l;->j:Ljava/lang/Object;

    check-cast p1, La0/T1;

    iput v2, p0, Lb0/o;->i:I

    iget-object v1, p0, Lb0/o;->k:LG/g;

    invoke-virtual {v1, p1, p0}, LG/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
