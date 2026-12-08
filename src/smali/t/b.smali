.class public final Lt/b;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:Lt/c;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/c;Ljava/lang/Object;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lt/b;->i:Lt/c;

    iput-object p2, p0, Lt/b;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lv3/c;)Lv3/c;
    .locals 2

    new-instance v0, Lt/b;

    iget-object v1, p0, Lt/b;->i:Lt/c;

    iget-object p0, p0, Lt/b;->j:Ljava/lang/Object;

    invoke-direct {v0, v1, p0, p1}, Lt/b;-><init>(Lt/c;Ljava/lang/Object;Lv3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv3/c;

    invoke-virtual {p0, p1}, Lt/b;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lt/b;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lt/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lt/b;->i:Lt/c;

    invoke-static {p1}, Lt/c;->b(Lt/c;)V

    iget-object p0, p0, Lt/b;->j:Ljava/lang/Object;

    invoke-static {p1, p0}, Lt/c;->a(Lt/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iget-object v0, p1, Lt/c;->c:Lt/k;

    iget-object v0, v0, Lt/k;->j:Ld0/k0;

    invoke-virtual {v0, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lt/c;->e:Ld0/k0;

    invoke-virtual {p1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
