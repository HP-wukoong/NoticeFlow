.class public final Lh0/s;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/s;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/s;->c:Lh0/s;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/h;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg0/b;

    invoke-virtual {p3}, Lg0/k;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lg0/h;->a(Lg0/b;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, Lg0/k;->A(Lg0/h;I)V

    invoke-virtual {p3}, Lg0/k;->k()V

    return-void
.end method
