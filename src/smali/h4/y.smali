.class public abstract Lh4/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract c()Lh4/r;
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lh4/y;->d()Lt4/h;

    move-result-object p0

    invoke-static {p0}, Li4/b;->b(Ljava/io/Closeable;)V

    return-void
.end method

.method public abstract d()Lt4/h;
.end method
