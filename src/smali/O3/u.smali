.class public final LO3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv3/g;


# instance fields
.field public final i:LE3/c;

.field public final j:Lv3/g;


# direct methods
.method public constructor <init>(Lv3/g;LE3/c;)V
    .locals 1

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LO3/u;->i:LE3/c;

    instance-of p2, p1, LO3/u;

    if-eqz p2, :cond_0

    check-cast p1, LO3/u;

    iget-object p1, p1, LO3/u;->j:Lv3/g;

    :cond_0
    iput-object p1, p0, LO3/u;->j:Lv3/g;

    return-void
.end method
