.class public final Lh0/v;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/v;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/v;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/v;->c:Lh0/v;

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

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, LO1/w;->c(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, Ld0/a;->j(III)V

    return-void
.end method
