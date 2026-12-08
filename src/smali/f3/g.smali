.class public final Lf3/g;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lf3/h;

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lf3/h;FLv3/c;)V
    .locals 0

    iput-object p1, p0, Lf3/g;->j:Lf3/h;

    iput p2, p0, Lf3/g;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    new-instance v0, Lf3/g;

    iget-object v1, p0, Lf3/g;->j:Lf3/h;

    iget p0, p0, Lf3/g;->k:F

    invoke-direct {v0, v1, p0, p2}, Lf3/g;-><init>(Lf3/h;FLv3/c;)V

    iput-object p1, v0, Lf3/g;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lf3/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf3/g;->i:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v1, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Lf3/a;

    iget v1, p0, Lf3/g;->k:F

    const/4 v2, 0x1

    iget-object p0, p0, Lf3/g;->j:Lf3/h;

    const/4 v3, 0x0

    invoke-direct {p1, p0, v1, v3, v2}, Lf3/a;-><init>(Lf3/h;FLv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, p1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
