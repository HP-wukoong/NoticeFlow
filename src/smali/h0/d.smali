.class public final Lh0/d;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/d;->c:Lh0/d;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->c(I)I

    move-result p0

    invoke-virtual {p3, p0}, Lg0/k;->a(I)V

    return-void
.end method
