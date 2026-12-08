.class public final synthetic Lh3/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:LE3/l;

.field public final synthetic g:LJ3/a;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:LE3/a;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLE3/l;LJ3/a;Ljava/lang/String;ZLE3/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/k0;->d:Ljava/lang/String;

    iput p2, p0, Lh3/k0;->e:F

    iput-object p3, p0, Lh3/k0;->f:LE3/l;

    iput-object p4, p0, Lh3/k0;->g:LJ3/a;

    iput-object p5, p0, Lh3/k0;->h:Ljava/lang/String;

    iput-boolean p6, p0, Lh3/k0;->i:Z

    iput-object p7, p0, Lh3/k0;->j:LE3/a;

    iput p8, p0, Lh3/k0;->k:I

    iput p9, p0, Lh3/k0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh3/k0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-object v0, p0, Lh3/k0;->d:Ljava/lang/String;

    iget v1, p0, Lh3/k0;->e:F

    iget-object v2, p0, Lh3/k0;->f:LE3/l;

    iget-object v3, p0, Lh3/k0;->g:LJ3/a;

    iget-object v4, p0, Lh3/k0;->h:Ljava/lang/String;

    iget-boolean v5, p0, Lh3/k0;->i:Z

    iget-object v6, p0, Lh3/k0;->j:LE3/a;

    iget v9, p0, Lh3/k0;->l:I

    invoke-static/range {v0 .. v9}, Lh3/w0;->j(Ljava/lang/String;FLE3/l;LJ3/a;Ljava/lang/String;ZLE3/a;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
