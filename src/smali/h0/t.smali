.class public final Lh0/t;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/t;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/t;->c:Lh0/t;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/h;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/b;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh0/c;

    invoke-virtual {v0}, Lg0/h;->e()Lg0/k;

    move-result-object v3

    if-eqz p5, :cond_0

    :try_start_0
    new-instance v4, Lh0/L;

    invoke-direct {v4, p5, p3}, Lh0/L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object p5, p1, Lh0/c;->j:Lh0/M;

    invoke-virtual {p5}, Lh0/M;->H()Z

    move-result p5

    if-nez p5, :cond_1

    const-string p5, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {p5}, Ld0/l;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Lh0/c;->i:Lh0/M;

    invoke-virtual {p1, p2, v3, p4, v4}, Lh0/M;->G(Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Lg0/k;->e(Z)V

    invoke-virtual {p3}, Lg0/k;->d()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lg0/h;->a(Lg0/b;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Lg0/k;->A(Lg0/h;I)V

    invoke-virtual {p3}, Lg0/k;->k()V

    return-void

    :goto_1
    invoke-virtual {v3, v1}, Lg0/k;->e(Z)V

    throw p0
.end method
