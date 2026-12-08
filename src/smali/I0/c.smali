.class public final LI0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/b;


# instance fields
.field public final a:Ld0/k0;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI0/a;

    invoke-direct {v0, p1}, LI0/a;-><init>(I)V

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object p1

    iput-object p1, p0, LI0/c;->a:Ld0/k0;

    return-void
.end method
