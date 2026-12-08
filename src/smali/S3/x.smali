.class public final LS3/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/c;
.implements Lx3/d;


# instance fields
.field public final i:Lv3/c;

.field public final j:Lv3/h;


# direct methods
.method public constructor <init>(Lv3/c;Lv3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS3/x;->i:Lv3/c;

    iput-object p2, p0, LS3/x;->j:Lv3/h;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lx3/d;
    .locals 1

    iget-object p0, p0, LS3/x;->i:Lv3/c;

    instance-of v0, p0, Lx3/d;

    if-eqz v0, :cond_0

    check-cast p0, Lx3/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lv3/h;
    .locals 0

    iget-object p0, p0, LS3/x;->j:Lv3/h;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LS3/x;->i:Lv3/c;

    invoke-interface {p0, p1}, Lv3/c;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
