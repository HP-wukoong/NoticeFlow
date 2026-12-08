.class public final synthetic Lw/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LD0/c;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:Ls0/b;

.field public final synthetic h:LP0/j;

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/h0;->d:LD0/c;

    iput-object p2, p0, Lw/h0;->e:Ljava/lang/String;

    iput-object p3, p0, Lw/h0;->f:Ls0/h;

    iput-object p4, p0, Lw/h0;->g:Ls0/b;

    iput-object p5, p0, Lw/h0;->h:LP0/j;

    iput p6, p0, Lw/h0;->i:F

    iput p7, p0, Lw/h0;->j:I

    iput p8, p0, Lw/h0;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lw/h0;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v7

    iget-object v0, p0, Lw/h0;->d:LD0/c;

    iget-object v1, p0, Lw/h0;->e:Ljava/lang/String;

    iget-object v2, p0, Lw/h0;->f:Ls0/h;

    iget-object v3, p0, Lw/h0;->g:Ls0/b;

    iget-object v4, p0, Lw/h0;->h:LP0/j;

    iget v5, p0, Lw/h0;->i:F

    iget v8, p0, Lw/h0;->k:I

    invoke-static/range {v0 .. v8}, Lw/j0;->a(LD0/c;Ljava/lang/String;Ls0/h;Ls0/b;LP0/j;FLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
