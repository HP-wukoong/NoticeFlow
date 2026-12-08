.class public final synthetic LZ/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:LE3/p;

.field public final synthetic f:LY/g2$b;

.field public final synthetic g:LE3/q;

.field public final synthetic h:LE3/p;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:LA/k;

.field public final synthetic l:LC/w0;

.field public final synthetic m:LY/e2;

.field public final synthetic n:Lm0/h;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;LE3/p;LY/g2$b;LE3/q;LE3/p;ZZLA/k;LC/w0;LY/e2;Lm0/h;II)V
    .locals 1

    sget-object v0, LZ/L;->d:[LZ/L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/x;->d:Ljava/lang/CharSequence;

    iput-object p2, p0, LZ/x;->e:LE3/p;

    iput-object p3, p0, LZ/x;->f:LY/g2$b;

    iput-object p4, p0, LZ/x;->g:LE3/q;

    iput-object p5, p0, LZ/x;->h:LE3/p;

    iput-boolean p6, p0, LZ/x;->i:Z

    iput-boolean p7, p0, LZ/x;->j:Z

    iput-object p8, p0, LZ/x;->k:LA/k;

    iput-object p9, p0, LZ/x;->l:LC/w0;

    iput-object p10, p0, LZ/x;->m:LY/e2;

    iput-object p11, p0, LZ/x;->n:Lm0/h;

    iput p12, p0, LZ/x;->o:I

    iput p13, p0, LZ/x;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, LZ/L;->d:[LZ/L;

    move-object/from16 v13, p1

    check-cast v13, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LZ/x;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v14

    iget v1, v0, LZ/x;->p:I

    invoke-static {v1}, LU3/i;->b(I)I

    move-result v15

    iget-object v2, v0, LZ/x;->d:Ljava/lang/CharSequence;

    iget-object v3, v0, LZ/x;->e:LE3/p;

    iget-object v4, v0, LZ/x;->f:LY/g2$b;

    iget-object v5, v0, LZ/x;->g:LE3/q;

    iget-object v6, v0, LZ/x;->h:LE3/p;

    iget-boolean v7, v0, LZ/x;->i:Z

    iget-boolean v8, v0, LZ/x;->j:Z

    iget-object v9, v0, LZ/x;->k:LA/k;

    iget-object v10, v0, LZ/x;->l:LC/w0;

    iget-object v11, v0, LZ/x;->m:LY/e2;

    iget-object v12, v0, LZ/x;->n:Lm0/h;

    invoke-static/range {v2 .. v15}, LZ/K;->a(Ljava/lang/CharSequence;LE3/p;LY/g2$b;LE3/q;LE3/p;ZZLA/k;LC/w0;LY/e2;Lm0/h;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
