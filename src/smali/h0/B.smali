.class public final Lh0/B;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/B;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/B;->c:Lh0/B;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LO1/w;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/a;

    iget-object p1, p4, Ln0/l;->g:Le0/e;

    invoke-virtual {p1, p0}, Le0/e;->b(Ljava/lang/Object;)V

    return-void
.end method
