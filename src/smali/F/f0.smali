.class public final LF/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:LF/c0;


# direct methods
.method public constructor <init>(LF/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/f0;->a:LF/c0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object p0, p0, LF/f0;->a:LF/c0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LF/c0;->f:Z

    return-void
.end method
