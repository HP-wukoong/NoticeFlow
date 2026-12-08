.class public final Lh0/I;
.super Lh0/J;
.source "SourceFile"


# static fields
.field public static final c:Lh0/I;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh0/I;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lh0/J;-><init>(III)V

    sput-object v0, Lh0/I;->c:Lh0/I;

    return-void
.end method


# virtual methods
.method public final a(LO1/w;Ld0/a;Lg0/k;Ln0/l;Lh0/K;)V
    .locals 0

    invoke-interface {p2}, Ld0/a;->g()V

    return-void
.end method
