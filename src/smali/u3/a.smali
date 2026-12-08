.class public final Lu3/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final synthetic i:LV2/f;


# direct methods
.method public constructor <init>(LV2/f;)V
    .locals 0

    iput-object p1, p0, Lu3/a;->i:LV2/f;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lu3/a;->i:LV2/f;

    invoke-virtual {p0}, LV2/f;->invoke()Ljava/lang/Object;

    return-void
.end method
