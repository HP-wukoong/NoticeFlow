.class public final synthetic LY/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ls0/h;FJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/Y;->d:Ls0/h;

    iput p2, p0, LY/Y;->e:F

    iput-wide p3, p0, LY/Y;->f:J

    iput p5, p0, LY/Y;->g:I

    iput p6, p0, LY/Y;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LY/Y;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-object v0, p0, LY/Y;->d:Ls0/h;

    iget v1, p0, LY/Y;->e:F

    iget-wide v2, p0, LY/Y;->f:J

    iget v6, p0, LY/Y;->h:I

    invoke-static/range {v0 .. v6}, LY/Z;->a(Ls0/h;FJLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
