.class public final Lh0/z;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/z;->c:Lh0/z;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->c(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LO1/w;->c(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, Ld0/a;->l(II)V

    return-void
.end method
