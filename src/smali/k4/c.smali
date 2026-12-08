.class public final Lk4/c;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4/f$c;)V
    .locals 0

    iput-object p2, p0, Lk4/c;->e:LE3/a;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lk4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Lk4/c;->e:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
