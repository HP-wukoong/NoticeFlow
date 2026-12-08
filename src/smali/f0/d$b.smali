.class public final Lf0/d$b;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Lf0/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$b;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$b;->c:Lf0/d$b;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le0/b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Lb0/q1;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Lb0/q1;

    invoke-virtual {p4, p5}, Lm0/n;->h(Lb0/q1;)V

    :cond_0
    iget p4, p3, Le0/m;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Lb0/o;->a(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, Le0/m;->i:I

    iget p5, p3, Le0/m;->j:I

    invoke-virtual {p3, p0}, Le0/m;->c(Le0/b;)I

    move-result p0

    iget-object v0, p3, Le0/m;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Le0/m;->r(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Le0/m;->g([II)I

    move-result v0

    iput v0, p3, Le0/m;->i:I

    iput v0, p3, Le0/m;->j:I

    invoke-virtual {p3, p2, p0}, Le0/m;->x(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Le0/m;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Le0/m;->i:I

    iput p5, p3, Le0/m;->j:I

    return-void
.end method
