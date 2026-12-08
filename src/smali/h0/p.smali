.class public final Lh0/p;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/p;->c:Lh0/p;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg0/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lg0/k;->c(Lg0/b;)I

    move-result p0

    invoke-virtual {p3, p0}, Lg0/k;->l(I)V

    return-void
.end method
