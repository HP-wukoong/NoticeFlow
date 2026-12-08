.class public final Lh0/f;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/f;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/f;->c:Lh0/f;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0/g;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Ln0/g;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/a;

    if-lez p0, :cond_1

    new-instance v0, LA2/b;

    invoke-direct {v0, p2, p0}, LA2/b;-><init>(Ld0/a;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lh0/L;

    invoke-direct {p0, p5, p3}, Lh0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Lh0/a;->G(Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V

    return-void
.end method
