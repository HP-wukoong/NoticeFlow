.class public abstract LO1/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LO1/Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, LO1/Y;

    invoke-direct {v0}, LO1/Y;-><init>()V

    invoke-direct {p0, v0}, LO1/N;-><init>(LO1/Y;)V

    return-void
.end method

.method public constructor <init>(LO1/Y;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LO1/N;->a:LO1/Y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()LO1/Y;
.end method

.method public abstract c(LG1/b;)V
.end method

.method public abstract d(LG1/b;)V
.end method

.method public abstract e(LG1/b;)V
.end method

.method public abstract f(LG1/b;)V
.end method
