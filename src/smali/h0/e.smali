.class public final Lh0/e;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/e;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/e;->c:Lh0/e;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 2

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/b;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p5, p1, Ld0/B0;

    if-eqz p5, :cond_0

    move-object p5, p1

    check-cast p5, Ld0/B0;

    invoke-virtual {p4, p5}, Ln0/l;->h(Ld0/B0;)V

    :cond_0
    iget p4, p3, Lg0/k;->n:I

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    const-string p4, "Can only append a slot if not current inserting"

    invoke-static {p4}, Ld0/l;->a(Ljava/lang/String;)V

    :goto_0
    iget p4, p3, Lg0/k;->i:I

    iget p5, p3, Lg0/k;->j:I

    invoke-virtual {p3, p0}, Lg0/k;->c(Lg0/b;)I

    move-result p0

    iget-object v0, p3, Lg0/k;->b:[I

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lg0/k;->r(I)I

    move-result v1

    invoke-virtual {p3, v0, v1}, Lg0/k;->g([II)I

    move-result v0

    iput v0, p3, Lg0/k;->i:I

    iput v0, p3, Lg0/k;->j:I

    invoke-virtual {p3, p2, p0}, Lg0/k;->x(II)V

    if-lt p4, v0, :cond_2

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 p5, p5, 0x1

    :cond_2
    iget-object p0, p3, Lg0/k;->c:[Ljava/lang/Object;

    aput-object p1, p0, v0

    iput p4, p3, Lg0/k;->i:I

    iput p5, p3, Lg0/k;->j:I

    return-void
.end method
