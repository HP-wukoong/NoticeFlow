.class public final synthetic Lh3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LE3/a;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LE0/d;

.field public final synthetic i:Ljava/lang/Integer;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/p0;->d:Ljava/lang/String;

    iput-object p2, p0, Lh3/p0;->e:LE3/a;

    iput-object p3, p0, Lh3/p0;->f:Ljava/lang/String;

    iput-object p4, p0, Lh3/p0;->g:Ljava/lang/String;

    iput-object p5, p0, Lh3/p0;->h:LE0/d;

    iput-object p6, p0, Lh3/p0;->i:Ljava/lang/Integer;

    iput-object p7, p0, Lh3/p0;->j:Ljava/lang/String;

    iput-wide p8, p0, Lh3/p0;->k:J

    iput-boolean p10, p0, Lh3/p0;->l:Z

    iput-boolean p11, p0, Lh3/p0;->m:Z

    iput-object p12, p0, Lh3/p0;->n:Ljava/lang/String;

    iput p13, p0, Lh3/p0;->o:I

    iput p14, p0, Lh3/p0;->p:I

    iput p15, p0, Lh3/p0;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lh3/p0;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v13

    iget v1, v0, Lh3/p0;->p:I

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v14

    iget-object v1, v0, Lh3/p0;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lh3/p0;->e:LE3/a;

    move-object v3, v2

    iget-object v2, v0, Lh3/p0;->f:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lh3/p0;->g:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lh3/p0;->h:LE0/d;

    move-object v6, v5

    iget-object v5, v0, Lh3/p0;->i:Ljava/lang/Integer;

    move-object v7, v6

    iget-object v6, v0, Lh3/p0;->j:Ljava/lang/String;

    move-object v9, v7

    iget-wide v7, v0, Lh3/p0;->k:J

    move-object v10, v9

    iget-boolean v9, v0, Lh3/p0;->l:Z

    move-object v11, v10

    iget-boolean v10, v0, Lh3/p0;->m:Z

    move-object v15, v11

    iget-object v11, v0, Lh3/p0;->n:Ljava/lang/String;

    iget v0, v0, Lh3/p0;->q:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lh3/w0;->h(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LE0/d;Ljava/lang/Integer;Ljava/lang/String;JZZLjava/lang/String;Lb0/n;III)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
