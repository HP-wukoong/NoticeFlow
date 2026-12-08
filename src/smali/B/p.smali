.class public final synthetic LB/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:LQ0/d0;

.field public final synthetic j:LQ0/O;

.field public final synthetic k:LQ0/S;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:LB/r;


# direct methods
.method public synthetic constructor <init>(LQ0/d0;LQ0/O;LQ0/S;IILB/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/p;->i:LQ0/d0;

    iput-object p2, p0, LB/p;->j:LQ0/O;

    iput-object p3, p0, LB/p;->k:LQ0/S;

    iput p4, p0, LB/p;->l:I

    iput p5, p0, LB/p;->m:I

    iput-object p6, p0, LB/p;->n:LB/r;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LQ0/c0;

    iget-object p1, p0, LB/p;->k:LQ0/S;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v3

    iget-object p1, p0, LB/p;->n:LB/r;

    iget-object v6, p1, LB/r;->a:Lt0/d;

    iget-object v1, p0, LB/p;->i:LQ0/d0;

    iget-object v2, p0, LB/p;->j:LQ0/O;

    iget v4, p0, LB/p;->l:I

    iget v5, p0, LB/p;->m:I

    invoke-static/range {v0 .. v6}, LB/o;->b(LQ0/c0;LQ0/d0;LQ0/O;Lp1/m;IILt0/d;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
