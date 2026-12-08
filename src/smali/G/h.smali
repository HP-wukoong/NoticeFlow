.class public final LG/h;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LG/i;

.field public final synthetic k:LS0/j0;

.field public final synthetic l:LM0/d;

.field public final synthetic m:LD/n;


# direct methods
.method public constructor <init>(LG/i;LS0/j0;LM0/d;LD/n;Lv3/c;)V
    .locals 0

    iput-object p1, p0, LG/h;->j:LG/i;

    iput-object p2, p0, LG/h;->k:LS0/j0;

    iput-object p3, p0, LG/h;->l:LM0/d;

    iput-object p4, p0, LG/h;->m:LD/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6

    new-instance v0, LG/h;

    iget-object v3, p0, LG/h;->l:LM0/d;

    iget-object v4, p0, LG/h;->m:LD/n;

    iget-object v1, p0, LG/h;->j:LG/i;

    iget-object v2, p0, LG/h;->k:LS0/j0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LG/h;-><init>(LG/i;LS0/j0;LM0/d;LD/n;Lv3/c;)V

    iput-object p1, v0, LG/h;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LG/h;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LG/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LG/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LG/h;->i:Ljava/lang/Object;

    check-cast p1, LO3/y;

    new-instance v0, LG/g;

    iget-object v3, p0, LG/h;->l:LM0/d;

    const/4 v5, 0x0

    iget-object v1, p0, LG/h;->j:LG/i;

    iget-object v2, p0, LG/h;->k:LS0/j0;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v2, 0x3

    invoke-static {p1, v4, v0, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance v0, LF/f;

    iget-object p0, p0, LG/h;->m:LD/n;

    const/4 v3, 0x1

    invoke-direct {v0, v1, p0, v4, v3}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p1, v4, v0, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    return-object p0
.end method
