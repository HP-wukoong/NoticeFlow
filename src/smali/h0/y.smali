.class public final Lh0/y;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/y;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/y;->c:Lh0/y;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    iget p0, p3, Lg0/k;->t:I

    new-instance p1, LB/J0;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p4}, LB/J0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p3, p0, p1}, Lg0/k;->n(ILE3/e;)V

    invoke-virtual {p3}, Lg0/k;->H()Z

    return-void
.end method
