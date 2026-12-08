.class public final Lh0/o;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/o;->c:Lh0/o;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/t0;

    iget-object p1, p4, Ln0/l;->i:Lq/G;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln0/h;

    if-eqz p2, :cond_1

    iget-object p2, p4, Ln0/l;->j:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le0/e;

    if-eqz p2, :cond_0

    iput-object p2, p4, Ln0/l;->e:Le0/e;

    :cond_0
    invoke-virtual {p1, p0}, Lq/G;->k(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
