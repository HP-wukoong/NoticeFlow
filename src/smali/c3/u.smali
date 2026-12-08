.class public final synthetic Lc3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3/u;->d:Ljava/lang/String;

    iput p2, p0, Lc3/u;->e:F

    iput p3, p0, Lc3/u;->f:F

    iput p4, p0, Lc3/u;->g:I

    iput p5, p0, Lc3/u;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lc3/u;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v4

    iget-object v0, p0, Lc3/u;->d:Ljava/lang/String;

    iget v1, p0, Lc3/u;->e:F

    iget v2, p0, Lc3/u;->f:F

    iget v5, p0, Lc3/u;->h:I

    invoke-static/range {v0 .. v5}, Lc3/F;->d(Ljava/lang/String;FFLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
