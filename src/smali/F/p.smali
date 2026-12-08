.class public final synthetic LF/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:LF/H;

.field public final synthetic j:Lt0/q;

.field public final synthetic k:LB/j0;

.field public final synthetic l:LF/j;

.field public final synthetic m:F

.field public final synthetic n:Lt0/h;

.field public final synthetic o:Ly/f;

.field public final synthetic p:Z

.field public final synthetic q:LL0/a;

.field public final synthetic r:Ly/k;

.field public final synthetic s:Lv/j0;

.field public final synthetic t:Ln0/f;


# direct methods
.method public synthetic constructor <init>(LF/H;Lt0/q;LB/j0;LF/j;FLt0/h;Ly/f;ZLL0/a;Ly/k;Lv/j0;Ln0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/p;->i:LF/H;

    iput-object p2, p0, LF/p;->j:Lt0/q;

    iput-object p3, p0, LF/p;->k:LB/j0;

    iput-object p4, p0, LF/p;->l:LF/j;

    iput p5, p0, LF/p;->m:F

    iput-object p6, p0, LF/p;->n:Lt0/h;

    iput-object p7, p0, LF/p;->o:Ly/f;

    iput-boolean p8, p0, LF/p;->p:Z

    iput-object p9, p0, LF/p;->q:LL0/a;

    iput-object p10, p0, LF/p;->r:Ly/k;

    iput-object p11, p0, LF/p;->s:Lv/j0;

    iput-object p12, p0, LF/p;->t:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Ld0/k;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6000001

    invoke-static {v0}, Ld0/q;->C(I)I

    move-result v13

    iget-object v0, p0, LF/p;->i:LF/H;

    iget-object v1, p0, LF/p;->j:Lt0/q;

    iget-object v2, p0, LF/p;->k:LB/j0;

    iget-object v3, p0, LF/p;->l:LF/j;

    iget v4, p0, LF/p;->m:F

    iget-object v5, p0, LF/p;->n:Lt0/h;

    iget-object v6, p0, LF/p;->o:Ly/f;

    iget-boolean v7, p0, LF/p;->p:Z

    iget-object v8, p0, LF/p;->q:LL0/a;

    iget-object v9, p0, LF/p;->r:Ly/k;

    iget-object v10, p0, LF/p;->s:Lv/j0;

    iget-object v11, p0, LF/p;->t:Ln0/f;

    invoke-static/range {v0 .. v13}, LG3/a;->a(LF/H;Lt0/q;LB/j0;LF/j;FLt0/h;Ly/f;ZLL0/a;Ly/k;Lv/j0;Ln0/f;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
