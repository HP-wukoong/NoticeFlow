.class public final synthetic Lh3/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:LE3/l;

.field public final synthetic h:LE0/d;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLE3/l;LE0/d;JZZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/j0;->d:Ljava/lang/String;

    iput-object p2, p0, Lh3/j0;->e:Ljava/lang/String;

    iput-boolean p3, p0, Lh3/j0;->f:Z

    iput-object p4, p0, Lh3/j0;->g:LE3/l;

    iput-object p5, p0, Lh3/j0;->h:LE0/d;

    iput-wide p6, p0, Lh3/j0;->i:J

    iput-boolean p8, p0, Lh3/j0;->j:Z

    iput-boolean p9, p0, Lh3/j0;->k:Z

    iput-object p10, p0, Lh3/j0;->l:Ljava/lang/String;

    iput p11, p0, Lh3/j0;->m:I

    iput p12, p0, Lh3/j0;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh3/j0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v11

    iget-object v0, p0, Lh3/j0;->d:Ljava/lang/String;

    iget-object v1, p0, Lh3/j0;->e:Ljava/lang/String;

    iget-boolean v2, p0, Lh3/j0;->f:Z

    iget-object v3, p0, Lh3/j0;->g:LE3/l;

    iget-object v4, p0, Lh3/j0;->h:LE0/d;

    iget-wide v5, p0, Lh3/j0;->i:J

    iget-boolean v7, p0, Lh3/j0;->j:Z

    iget-boolean v8, p0, Lh3/j0;->k:Z

    iget-object v9, p0, Lh3/j0;->l:Ljava/lang/String;

    iget v12, p0, Lh3/j0;->n:I

    invoke-static/range {v0 .. v12}, Lh3/w0;->k(Ljava/lang/String;Ljava/lang/String;ZLE3/l;LE0/d;JZZLjava/lang/String;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
