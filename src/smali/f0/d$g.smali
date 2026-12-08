.class public final Lf0/d$g;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final c:Lf0/d$g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$g;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$g;->c:Lf0/d$g;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm0/j;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le0/b;

    invoke-virtual {p3, p1}, Le0/m;->c(Le0/b;)I

    move-result p1

    iget v0, p3, Le0/m;->t:I

    const-string v1, "Check failed"

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_0
    invoke-static {p3, p2, p1}, LC/h1;->b(Le0/m;Lb0/b;I)V

    iget v0, p3, Le0/m;->t:I

    iget v2, p3, Le0/m;->v:I

    :goto_1
    if-ltz v2, :cond_1

    invoke-virtual {p3, v2}, Le0/m;->y(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p3, Le0/m;->b:[I

    invoke-virtual {p3, v3, v2}, Le0/m;->G([II)I

    move-result v2

    goto :goto_1

    :cond_1
    add-int/2addr v2, p5

    move v3, p0

    :goto_2
    if-ge v2, v0, :cond_5

    invoke-virtual {p3, v0, v2}, Le0/m;->v(II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p3, v2}, Le0/m;->y(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p3, v2}, Le0/m;->y(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, p5

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v2}, Le0/m;->F(I)I

    move-result v4

    :goto_3
    add-int/2addr v3, v4

    invoke-virtual {p3, v2}, Le0/m;->u(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_2

    :cond_5
    :goto_4
    iget v0, p3, Le0/m;->t:I

    if-ge v0, p1, :cond_8

    invoke-virtual {p3, p1, v0}, Le0/m;->v(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p3, Le0/m;->t:I

    iget v2, p3, Le0/m;->u:I

    if-ge v0, v2, :cond_6

    iget-object v2, p3, Le0/m;->b:[I

    invoke-virtual {p3, v0}, Le0/m;->r(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, p5

    aget v0, v2, v0

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    iget v0, p3, Le0/m;->t:I

    invoke-virtual {p3, v0}, Le0/m;->E(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lb0/b;->d(Ljava/lang/Object;)V

    move v3, p0

    :cond_6
    invoke-virtual {p3}, Le0/m;->R()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, Le0/m;->N()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_4

    :cond_8
    if-ne v0, p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v1}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_5
    iput v3, p4, Lm0/j;->a:I

    return-void
.end method
