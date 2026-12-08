.class public final Lh0/w;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/w;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/w;->c:Lh0/w;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/B0;

    invoke-virtual {p4, p0}, Ln0/l;->h(Ld0/B0;)V

    return-void
.end method
