.class public final synthetic LX2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LE3/a;

.field public final synthetic e:LE3/l;

.field public final synthetic f:LR2/f;

.field public final synthetic g:I

.field public final synthetic h:Ls0/h;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lm0/h;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/l;LR2/f;ILs0/h;JJZLm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX2/m;->d:LE3/a;

    iput-object p2, p0, LX2/m;->e:LE3/l;

    iput-object p3, p0, LX2/m;->f:LR2/f;

    iput p4, p0, LX2/m;->g:I

    iput-object p5, p0, LX2/m;->h:Ls0/h;

    iput-wide p6, p0, LX2/m;->i:J

    iput-wide p8, p0, LX2/m;->j:J

    iput-boolean p10, p0, LX2/m;->k:Z

    iput-object p11, p0, LX2/m;->l:Lm0/h;

    iput p12, p0, LX2/m;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LX2/m;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v12

    iget-object v0, p0, LX2/m;->d:LE3/a;

    iget-object v1, p0, LX2/m;->e:LE3/l;

    iget-object v2, p0, LX2/m;->f:LR2/f;

    iget v3, p0, LX2/m;->g:I

    iget-object v4, p0, LX2/m;->h:Ls0/h;

    iget-wide v5, p0, LX2/m;->i:J

    iget-wide v7, p0, LX2/m;->j:J

    iget-boolean v9, p0, LX2/m;->k:Z

    iget-object v10, p0, LX2/m;->l:Lm0/h;

    invoke-static/range {v0 .. v12}, LX2/z;->a(LE3/a;LE3/l;LR2/f;ILs0/h;JJZLm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
