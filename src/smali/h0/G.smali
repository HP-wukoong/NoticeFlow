.class public final Lh0/G;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/G;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/G;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/G;->c:Lh0/G;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/e;

    invoke-interface {p2, p1, p0}, Ld0/a;->n(LE3/e;Ljava/lang/Object;)V

    return-void
.end method
