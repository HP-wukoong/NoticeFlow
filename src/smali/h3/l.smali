.class public final synthetic Lh3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lh3/x0;

.field public final synthetic e:LE3/l;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lm0/h;


# direct methods
.method public synthetic constructor <init>(Lh3/x0;LE3/l;Ljava/lang/String;Ljava/lang/String;ZZZZZLm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/l;->d:Lh3/x0;

    iput-object p2, p0, Lh3/l;->e:LE3/l;

    iput-object p3, p0, Lh3/l;->f:Ljava/lang/String;

    iput-object p4, p0, Lh3/l;->g:Ljava/lang/String;

    iput-boolean p5, p0, Lh3/l;->h:Z

    iput-boolean p6, p0, Lh3/l;->i:Z

    iput-boolean p7, p0, Lh3/l;->j:Z

    iput-boolean p8, p0, Lh3/l;->k:Z

    iput-boolean p9, p0, Lh3/l;->l:Z

    iput-object p10, p0, Lh3/l;->m:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0xc00001

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v11

    iget-object v0, p0, Lh3/l;->d:Lh3/x0;

    iget-object v1, p0, Lh3/l;->e:LE3/l;

    iget-object v2, p0, Lh3/l;->f:Ljava/lang/String;

    iget-object v3, p0, Lh3/l;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lh3/l;->h:Z

    iget-boolean v5, p0, Lh3/l;->i:Z

    iget-boolean v6, p0, Lh3/l;->j:Z

    iget-boolean v7, p0, Lh3/l;->k:Z

    iget-boolean v8, p0, Lh3/l;->l:Z

    iget-object v9, p0, Lh3/l;->m:Lm0/h;

    invoke-static/range {v0 .. v11}, Lh3/q;->a(Lh3/x0;LE3/l;Ljava/lang/String;Ljava/lang/String;ZZZZZLm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
