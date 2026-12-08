.class public final synthetic LD/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:LD/D;

.field public final synthetic k:LB/j0;

.field public final synthetic l:LB/i;

.field public final synthetic m:Lt0/c;

.field public final synthetic n:Lx/Q;

.field public final synthetic o:Z

.field public final synthetic p:Lv/j0;

.field public final synthetic q:LE3/c;


# direct methods
.method public synthetic constructor <init>(Lt0/q;LD/D;LB/j0;LB/i;Lt0/c;Lx/Q;ZLv/j0;LE3/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/b;->i:Lt0/q;

    iput-object p2, p0, LD/b;->j:LD/D;

    iput-object p3, p0, LD/b;->k:LB/j0;

    iput-object p4, p0, LD/b;->l:LB/i;

    iput-object p5, p0, LD/b;->m:Lt0/c;

    iput-object p6, p0, LD/b;->n:Lx/Q;

    iput-boolean p7, p0, LD/b;->o:Z

    iput-object p8, p0, LD/b;->p:Lv/j0;

    iput-object p9, p0, LD/b;->q:LE3/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Ld0/q;->C(I)I

    move-result v10

    iget-object v0, p0, LD/b;->i:Lt0/q;

    iget-object v1, p0, LD/b;->j:LD/D;

    iget-object v2, p0, LD/b;->k:LB/j0;

    iget-object v3, p0, LD/b;->l:LB/i;

    iget-object v4, p0, LD/b;->m:Lt0/c;

    iget-object v5, p0, LD/b;->n:Lx/Q;

    iget-boolean v6, p0, LD/b;->o:Z

    iget-object v7, p0, LD/b;->p:Lv/j0;

    iget-object v8, p0, LD/b;->q:LE3/c;

    invoke-static/range {v0 .. v10}, LG3/a;->b(Lt0/q;LD/D;LB/j0;LB/i;Lt0/c;Lx/Q;ZLv/j0;LE3/c;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
