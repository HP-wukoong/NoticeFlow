.class public final Lrikka/shizuku/XH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/JN;

.field public final b:Lrikka/shizuku/NS;


# direct methods
.method public constructor <init>(Lrikka/shizuku/JN;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/XH;->a:Lrikka/shizuku/JN;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/NS;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lrikka/shizuku/NS;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lrikka/shizuku/XH;->b:Lrikka/shizuku/NS;

    .line 13
    .line 14
    return-void
.end method
