.class public final synthetic LJ/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LE3/c;

.field public final synthetic k:Lt0/q;

.field public final synthetic l:Z

.field public final synthetic m:Ld1/O;

.field public final synthetic n:LJ/U;

.field public final synthetic o:LJ/T;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:LB/c;

.field public final synthetic t:LE3/c;

.field public final synthetic u:Lz/i;

.field public final synthetic v:LA0/b0;

.field public final synthetic w:Ln0/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LJ/U;LJ/T;ZIILB/c;LE3/c;Lz/i;LA0/b0;Ln0/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/h;->i:Ljava/lang/String;

    iput-object p2, p0, LJ/h;->j:LE3/c;

    iput-object p3, p0, LJ/h;->k:Lt0/q;

    iput-boolean p4, p0, LJ/h;->l:Z

    iput-object p5, p0, LJ/h;->m:Ld1/O;

    iput-object p6, p0, LJ/h;->n:LJ/U;

    iput-object p7, p0, LJ/h;->o:LJ/T;

    iput-boolean p8, p0, LJ/h;->p:Z

    iput p9, p0, LJ/h;->q:I

    iput p10, p0, LJ/h;->r:I

    iput-object p11, p0, LJ/h;->s:LB/c;

    iput-object p12, p0, LJ/h;->t:LE3/c;

    iput-object p13, p0, LJ/h;->u:Lz/i;

    iput-object p14, p0, LJ/h;->v:LA0/b0;

    iput-object p15, p0, LJ/h;->w:Ln0/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ld0/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Ld0/q;->C(I)I

    move-result v16

    iget-object v1, v0, LJ/h;->i:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, LJ/h;->j:LE3/c;

    move-object v3, v2

    iget-object v2, v0, LJ/h;->k:Lt0/q;

    move-object v4, v3

    iget-boolean v3, v0, LJ/h;->l:Z

    move-object v5, v4

    iget-object v4, v0, LJ/h;->m:Ld1/O;

    move-object v6, v5

    iget-object v5, v0, LJ/h;->n:LJ/U;

    move-object v7, v6

    iget-object v6, v0, LJ/h;->o:LJ/T;

    move-object v8, v7

    iget-boolean v7, v0, LJ/h;->p:Z

    move-object v9, v8

    iget v8, v0, LJ/h;->q:I

    move-object v10, v9

    iget v9, v0, LJ/h;->r:I

    move-object v11, v10

    iget-object v10, v0, LJ/h;->s:LB/c;

    move-object v12, v11

    iget-object v11, v0, LJ/h;->t:LE3/c;

    move-object v13, v12

    iget-object v12, v0, LJ/h;->u:Lz/i;

    move-object v14, v13

    iget-object v13, v0, LJ/h;->v:LA0/b0;

    iget-object v0, v0, LJ/h;->w:Ln0/f;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, LJ/i;->a(Ljava/lang/String;LE3/c;Lt0/q;ZLd1/O;LJ/U;LJ/T;ZIILB/c;LE3/c;Lz/i;LA0/b0;Ln0/f;Ld0/k;I)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
