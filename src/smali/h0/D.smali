.class public final Lh0/D;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/D;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/D;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/D;->c:Lh0/D;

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

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln0/h;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    iget-object p1, p4, Ln0/l;->j:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p4, Ln0/l;->j:Ljava/util/ArrayList;

    :cond_1
    iget-object p2, p4, Ln0/l;->e:Le0/e;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ln0/h;->j:Le0/e;

    iput-object p0, p4, Ln0/l;->e:Le0/e;

    :cond_2
    return-void
.end method
