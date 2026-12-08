.class public final Lh0/h;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/h;

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/h;->c:Lh0/h;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/U;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/U;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld0/n;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/T;

    invoke-virtual {p2, p0}, Ld0/n;->m(Ld0/U;)Ld0/T;

    const-string p0, "Could not resolve state for movable content"

    invoke-static {p0}, Ld0/l;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
