.class public final synthetic LL/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ls0/h;

.field public final synthetic f:Lc1/K0;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ls0/h;Lc1/K0;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/o;->d:Ljava/lang/String;

    iput-object p2, p0, LL/o;->e:Ls0/h;

    iput-object p3, p0, LL/o;->f:Lc1/K0;

    iput p4, p0, LL/o;->g:I

    iput-boolean p5, p0, LL/o;->h:Z

    iput p6, p0, LL/o;->i:I

    iput p7, p0, LL/o;->j:I

    iput p8, p0, LL/o;->k:I

    iput p9, p0, LL/o;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LL/o;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v8

    iget-object v0, p0, LL/o;->d:Ljava/lang/String;

    iget-object v1, p0, LL/o;->e:Ls0/h;

    iget-object v2, p0, LL/o;->f:Lc1/K0;

    iget v3, p0, LL/o;->g:I

    iget-boolean v4, p0, LL/o;->h:Z

    iget v5, p0, LL/o;->i:I

    iget v6, p0, LL/o;->j:I

    iget v9, p0, LL/o;->l:I

    invoke-static/range {v0 .. v9}, LL/r;->a(Ljava/lang/String;Ls0/h;Lc1/K0;IZIILb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
