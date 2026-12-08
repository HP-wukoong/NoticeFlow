.class public final LP3/e;
.super LP3/a0;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, LP3/a0;-><init>()V

    iput-object p1, p0, LP3/e;->m:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final a0()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, LP3/e;->m:Ljava/lang/Thread;

    return-object p0
.end method
