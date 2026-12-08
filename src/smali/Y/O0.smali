.class public final synthetic LY/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LY/R0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LE3/p;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lh1/Q;

.field public final synthetic j:LA/k;

.field public final synthetic k:LE3/p;

.field public final synthetic l:LE3/p;

.field public final synthetic m:LY/e2;

.field public final synthetic n:LC/w0;

.field public final synthetic o:Lm0/h;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(LY/R0;Ljava/lang/String;LE3/p;ZZLh1/Q;LA/k;LE3/p;LE3/p;LY/e2;LC/w0;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/O0;->d:LY/R0;

    iput-object p2, p0, LY/O0;->e:Ljava/lang/String;

    iput-object p3, p0, LY/O0;->f:LE3/p;

    iput-boolean p4, p0, LY/O0;->g:Z

    iput-boolean p5, p0, LY/O0;->h:Z

    iput-object p6, p0, LY/O0;->i:Lh1/Q;

    iput-object p7, p0, LY/O0;->j:LA/k;

    iput-object p8, p0, LY/O0;->k:LE3/p;

    iput-object p9, p0, LY/O0;->l:LE3/p;

    iput-object p10, p0, LY/O0;->m:LY/e2;

    iput-object p11, p0, LY/O0;->n:LC/w0;

    iput-object p12, p0, LY/O0;->o:Lm0/h;

    iput p13, p0, LY/O0;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lb0/n;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LY/O0;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LU3/i;->b(I)I

    move-result v13

    iget-object v0, p0, LY/O0;->d:LY/R0;

    iget-object v1, p0, LY/O0;->e:Ljava/lang/String;

    iget-object v2, p0, LY/O0;->f:LE3/p;

    iget-boolean v3, p0, LY/O0;->g:Z

    iget-boolean v4, p0, LY/O0;->h:Z

    iget-object v5, p0, LY/O0;->i:Lh1/Q;

    iget-object v6, p0, LY/O0;->j:LA/k;

    iget-object v7, p0, LY/O0;->k:LE3/p;

    iget-object v8, p0, LY/O0;->l:LE3/p;

    iget-object v9, p0, LY/O0;->m:LY/e2;

    iget-object v10, p0, LY/O0;->n:LC/w0;

    iget-object v11, p0, LY/O0;->o:Lm0/h;

    invoke-virtual/range {v0 .. v13}, LY/R0;->b(Ljava/lang/String;LE3/p;ZZLh1/Q;LA/k;LE3/p;LE3/p;LY/e2;LC/w0;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
