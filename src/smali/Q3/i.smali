.class public final LQ3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LP3/j;


# direct methods
.method public constructor <init>(LP3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ3/i;->d:LP3/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, LQ3/i;->d:LP3/j;

    invoke-static {p0}, LQ3/j;->a(LP3/j;)V

    return-void
.end method
