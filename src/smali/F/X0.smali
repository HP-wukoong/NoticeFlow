.class public final LF/X0;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/K0;


# instance fields
.field public r:LF/i0;

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(LF/i0;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LF/X0;->r:LF/i0;

    const-string p1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iput-object p1, p0, LF/X0;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LF/X0;->s:Ljava/lang/String;

    return-object p0
.end method
