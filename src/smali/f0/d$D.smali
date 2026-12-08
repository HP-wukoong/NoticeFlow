.class public final Lf0/d$D;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "D"
.end annotation


# static fields
.field public static final c:Lf0/d$D;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$D;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$D;->c:Lf0/d$D;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->a(I)I

    move-result p0

    iget p1, p3, Le0/m;->v:I

    iget-object p2, p3, Le0/m;->b:[I

    invoke-virtual {p3, p1}, Le0/m;->r(I)I

    move-result p5

    invoke-virtual {p3, p2, p5}, Le0/m;->P([II)I

    move-result p2

    iget-object p5, p3, Le0/m;->b:[I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Le0/m;->r(I)I

    move-result p1

    invoke-virtual {p3, p5, p1}, Le0/m;->g([II)I

    move-result p1

    sub-int p5, p1, p0

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    if-ge p2, p1, :cond_2

    iget-object p5, p3, Le0/m;->c:[Ljava/lang/Object;

    invoke-virtual {p3, p2}, Le0/m;->h(I)I

    move-result v0

    aget-object p5, p5, v0

    instance-of v0, p5, Lb0/q1;

    if-eqz v0, :cond_0

    check-cast p5, Lb0/q1;

    invoke-virtual {p4, p5}, Lm0/n;->e(Lb0/q1;)V

    goto :goto_1

    :cond_0
    instance-of v0, p5, Lb0/d1;

    if-eqz v0, :cond_1

    check-cast p5, Lb0/d1;

    invoke-virtual {p5}, Lb0/d1;->d()V

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    const-string p1, "Check failed"

    if-lez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_2
    iget p2, p3, Le0/m;->v:I

    iget-object p4, p3, Le0/m;->b:[I

    invoke-virtual {p3, p2}, Le0/m;->r(I)I

    move-result p5

    invoke-virtual {p3, p4, p5}, Le0/m;->P([II)I

    move-result p4

    iget-object p5, p3, Le0/m;->b:[I

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p3, v0}, Le0/m;->r(I)I

    move-result v0

    invoke-virtual {p3, p5, v0}, Le0/m;->g([II)I

    move-result p5

    sub-int/2addr p5, p0

    if-lt p5, p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {p3, p5, p0, p2}, Le0/m;->L(III)V

    iget p1, p3, Le0/m;->i:I

    if-lt p1, p4, :cond_5

    sub-int/2addr p1, p0

    iput p1, p3, Le0/m;->i:I

    :cond_5
    return-void
.end method
