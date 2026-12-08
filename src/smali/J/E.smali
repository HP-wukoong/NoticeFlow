.class public final LJ/E;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LM0/A;

.field public final synthetic k:LJ/c0;

.field public final synthetic l:LU/d0;


# direct methods
.method public constructor <init>(LM0/A;LJ/c0;LU/d0;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LJ/E;->j:LM0/A;

    iput-object p2, p0, LJ/E;->k:LJ/c0;

    iput-object p3, p0, LJ/E;->l:LU/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 3

    new-instance v0, LJ/E;

    iget-object v1, p0, LJ/E;->k:LJ/c0;

    iget-object v2, p0, LJ/E;->l:LU/d0;

    iget-object p0, p0, LJ/E;->j:LM0/A;

    invoke-direct {v0, p0, v1, v2, p2}, LJ/E;-><init>(LM0/A;LJ/c0;LU/d0;Lv3/c;)V

    iput-object p1, v0, LJ/E;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/E;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/E;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LJ/E;->i:Ljava/lang/Object;

    check-cast p1, LO3/y;

    sget-object v0, LO3/z;->i:LO3/z;

    new-instance v0, LJ/D;

    iget-object v1, p0, LJ/E;->k:LJ/c0;

    const/4 v2, 0x0

    iget-object v3, p0, LJ/E;->j:LM0/A;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4, v2}, LJ/D;-><init>(LM0/A;LJ/c0;Lv3/c;I)V

    const/4 v1, 0x1

    invoke-static {p1, v4, v0, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance v0, LF/f;

    iget-object p0, p0, LJ/E;->l:LU/d0;

    const/4 v2, 0x2

    invoke-direct {v0, v3, p0, v4, v2}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p1, v4, v0, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
