.class public final synthetic Lh3/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ls0/h;

.field public final synthetic g:LE3/q;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/r0;->d:Ljava/lang/String;

    iput-object p2, p0, Lh3/r0;->e:Ljava/lang/String;

    iput-object p3, p0, Lh3/r0;->f:Ls0/h;

    iput-object p4, p0, Lh3/r0;->g:LE3/q;

    iput p5, p0, Lh3/r0;->h:I

    iput p6, p0, Lh3/r0;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lh3/r0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, Lh3/r0;->d:Ljava/lang/String;

    iget-object v1, p0, Lh3/r0;->e:Ljava/lang/String;

    iget-object v2, p0, Lh3/r0;->f:Ls0/h;

    iget-object v3, p0, Lh3/r0;->g:LE3/q;

    iget v6, p0, Lh3/r0;->i:I

    invoke-static/range {v0 .. v6}, Lh3/w0;->b(Ljava/lang/String;Ljava/lang/String;Ls0/h;LE3/q;Lb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
