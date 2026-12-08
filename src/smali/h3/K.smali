.class public final synthetic Lh3/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LE3/a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LE3/a;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LE3/p;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/p;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/K;->d:Z

    iput-object p2, p0, Lh3/K;->e:Ljava/lang/String;

    iput-object p3, p0, Lh3/K;->f:Ljava/lang/String;

    iput-object p4, p0, Lh3/K;->g:LE3/a;

    iput-object p5, p0, Lh3/K;->h:Ljava/lang/String;

    iput-object p6, p0, Lh3/K;->i:LE3/a;

    iput-object p7, p0, Lh3/K;->j:Ljava/lang/String;

    iput-object p8, p0, Lh3/K;->k:LE3/p;

    iput p9, p0, Lh3/K;->l:I

    iput p10, p0, Lh3/K;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh3/K;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v9

    iget-boolean v0, p0, Lh3/K;->d:Z

    iget-object v1, p0, Lh3/K;->e:Ljava/lang/String;

    iget-object v2, p0, Lh3/K;->f:Ljava/lang/String;

    iget-object v3, p0, Lh3/K;->g:LE3/a;

    iget-object v4, p0, Lh3/K;->h:Ljava/lang/String;

    iget-object v5, p0, Lh3/K;->i:LE3/a;

    iget-object v6, p0, Lh3/K;->j:Ljava/lang/String;

    iget-object v7, p0, Lh3/K;->k:LE3/p;

    iget v10, p0, Lh3/K;->m:I

    invoke-static/range {v0 .. v10}, Lh3/P;->b(ZLjava/lang/String;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/p;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
