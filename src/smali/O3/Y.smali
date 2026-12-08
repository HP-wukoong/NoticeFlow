.class public final LO3/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO3/Z;


# instance fields
.field public final i:LO3/l0;


# direct methods
.method public constructor <init>(LO3/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO3/Y;->i:LO3/l0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LO3/l0;
    .locals 0

    iget-object p0, p0, LO3/Y;->i:LO3/l0;

    return-object p0
.end method
