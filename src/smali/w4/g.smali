.class public final synthetic Lw4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lc1/K0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls0/h;JJJJIZIILc1/K0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/g;->d:Ljava/lang/String;

    iput-object p2, p0, Lw4/g;->e:Ls0/h;

    iput-wide p3, p0, Lw4/g;->f:J

    iput-wide p5, p0, Lw4/g;->g:J

    iput-wide p7, p0, Lw4/g;->h:J

    iput-wide p9, p0, Lw4/g;->i:J

    iput p11, p0, Lw4/g;->j:I

    iput-boolean p12, p0, Lw4/g;->k:Z

    iput p13, p0, Lw4/g;->l:I

    iput p14, p0, Lw4/g;->m:I

    iput-object p15, p0, Lw4/g;->n:Lc1/K0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v16

    iget-object v1, v0, Lw4/g;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lw4/g;->e:Ls0/h;

    move-object v4, v2

    iget-wide v2, v0, Lw4/g;->f:J

    move-object v6, v4

    iget-wide v4, v0, Lw4/g;->g:J

    move-object v8, v6

    iget-wide v6, v0, Lw4/g;->h:J

    move-object v10, v8

    iget-wide v8, v0, Lw4/g;->i:J

    move-object v11, v10

    iget v10, v0, Lw4/g;->j:I

    move-object v12, v11

    iget-boolean v11, v0, Lw4/g;->k:Z

    move-object v13, v12

    iget v12, v0, Lw4/g;->l:I

    move-object v14, v13

    iget v13, v0, Lw4/g;->m:I

    iget-object v0, v0, Lw4/g;->n:Lc1/K0;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lw4/h;->a(Ljava/lang/String;Ls0/h;JJJJIZIILc1/K0;Lb0/n;I)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
