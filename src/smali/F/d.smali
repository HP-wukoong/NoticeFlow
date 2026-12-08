.class public final synthetic LF/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Lt0/q;

.field public final synthetic j:LF/H;

.field public final synthetic k:LB/j0;

.field public final synthetic l:Ly/f;

.field public final synthetic m:Z

.field public final synthetic n:Lv/j0;

.field public final synthetic o:F

.field public final synthetic p:LF/j;

.field public final synthetic q:LL0/a;

.field public final synthetic r:Lt0/h;

.field public final synthetic s:Ly/k;

.field public final synthetic t:Ln0/f;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lt0/q;LF/H;LB/j0;Ly/f;ZLv/j0;FLF/j;LL0/a;Lt0/h;Ly/k;Ln0/f;II)V
    .locals 1

    sget-object v0, Lx/n0;->i:Lx/n0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/d;->i:Lt0/q;

    iput-object p2, p0, LF/d;->j:LF/H;

    iput-object p3, p0, LF/d;->k:LB/j0;

    iput-object p4, p0, LF/d;->l:Ly/f;

    iput-boolean p5, p0, LF/d;->m:Z

    iput-object p6, p0, LF/d;->n:Lv/j0;

    iput p7, p0, LF/d;->o:F

    iput-object p8, p0, LF/d;->p:LF/j;

    iput-object p9, p0, LF/d;->q:LL0/a;

    iput-object p10, p0, LF/d;->r:Lt0/h;

    iput-object p11, p0, LF/d;->s:Ly/k;

    iput-object p12, p0, LF/d;->t:Ln0/f;

    iput p13, p0, LF/d;->u:I

    iput p14, p0, LF/d;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lx/n0;->i:Lx/n0;

    move-object/from16 v14, p1

    check-cast v14, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LF/d;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v15

    iget v1, v0, LF/d;->v:I

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v16

    iget-object v2, v0, LF/d;->i:Lt0/q;

    iget-object v3, v0, LF/d;->j:LF/H;

    iget-object v4, v0, LF/d;->k:LB/j0;

    iget-object v5, v0, LF/d;->l:Ly/f;

    iget-boolean v6, v0, LF/d;->m:Z

    iget-object v7, v0, LF/d;->n:Lv/j0;

    iget v8, v0, LF/d;->o:F

    iget-object v9, v0, LF/d;->p:LF/j;

    iget-object v10, v0, LF/d;->q:LL0/a;

    iget-object v11, v0, LF/d;->r:Lt0/h;

    iget-object v12, v0, LF/d;->s:Ly/k;

    iget-object v13, v0, LF/d;->t:Ln0/f;

    invoke-static/range {v2 .. v16}, La/a;->d(Lt0/q;LF/H;LB/j0;Ly/f;ZLv/j0;FLF/j;LL0/a;Lt0/h;Ly/k;Ln0/f;Ld0/k;II)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
