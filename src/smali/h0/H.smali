.class public final Lh0/H;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/H;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lh0/H;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/H;->c:Lh0/H;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->c(I)I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_0

    invoke-interface {p2}, Ld0/a;->p()V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
