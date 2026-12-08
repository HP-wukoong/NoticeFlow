.class public final Lh0/x;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/x;->c:Lh0/x;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/t0;

    iget-object p1, p4, Ln0/l;->a:Ljava/util/Set;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ln0/h;

    invoke-direct {p2, p1}, Ln0/h;-><init>(Ljava/util/Set;)V

    iget-object p1, p4, Ln0/l;->i:Lq/G;

    if-nez p1, :cond_1

    sget-object p1, Lq/N;->a:[J

    new-instance p1, Lq/G;

    invoke-direct {p1}, Lq/G;-><init>()V

    iput-object p1, p4, Ln0/l;->i:Lq/G;

    :cond_1
    invoke-virtual {p1, p0, p2}, Lq/G;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p4, Ln0/l;->e:Le0/e;

    new-instance p1, Ld0/K;

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Ld0/K;-><init>(Ld0/A0;I)V

    invoke-virtual {p0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
