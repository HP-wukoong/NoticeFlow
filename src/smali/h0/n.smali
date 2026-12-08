.class public final Lh0/n;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/n;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/n;->c:Lh0/n;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, LX/a;->u(Lg0/k;Ld0/a;I)V

    invoke-virtual {p3}, Lg0/k;->j()V

    return-void
.end method
