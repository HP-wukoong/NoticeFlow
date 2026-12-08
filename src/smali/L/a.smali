.class public final LL/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq/B;

.field public final b:Lq/B;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/B;

    invoke-direct {v0}, Lq/B;-><init>()V

    iput-object v0, p0, LL/a;->a:Lq/B;

    new-instance v0, Lq/B;

    invoke-direct {v0}, Lq/B;-><init>()V

    iput-object v0, p0, LL/a;->b:Lq/B;

    return-void
.end method
