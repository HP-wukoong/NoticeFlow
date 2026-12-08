.class public final LO3/g;
.super LO3/T;
.source "SourceFile"


# instance fields
.field public final r:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, LO3/T;-><init>()V

    iput-object p1, p0, LO3/g;->r:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final v()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, LO3/g;->r:Ljava/lang/Thread;

    return-object p0
.end method
