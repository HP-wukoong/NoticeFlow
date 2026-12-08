.class public final Lrikka/shizuku/ql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/Mt;

.field public final b:Lrikka/shizuku/eu;

.field public final c:Lrikka/shizuku/MS;

.field public d:Lrikka/shizuku/o50;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Mt;Lrikka/shizuku/eu;)V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/o50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/o50;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lrikka/shizuku/ql;->a:Lrikka/shizuku/Mt;

    .line 11
    .line 12
    iput-object p2, p0, Lrikka/shizuku/ql;->b:Lrikka/shizuku/eu;

    .line 13
    .line 14
    new-instance p1, Lrikka/shizuku/MS;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Lrikka/shizuku/MS;-><init>(F)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lrikka/shizuku/ql;->c:Lrikka/shizuku/MS;

    .line 21
    .line 22
    iput-object v0, p0, Lrikka/shizuku/ql;->d:Lrikka/shizuku/o50;

    .line 23
    .line 24
    return-void
.end method
