.class public final Lrikka/shizuku/Wd;
.super Lrikka/shizuku/xp;
.source "SourceFile"


# instance fields
.field public A:Lrikka/shizuku/Sd;

.field public B:F

.field public C:Lrikka/shizuku/b60;

.field public D:Lrikka/shizuku/A30;

.field public final E:Lrikka/shizuku/hf;


# direct methods
.method public constructor <init>(FLrikka/shizuku/b60;Lrikka/shizuku/A30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/xp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/Wd;->B:F

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Wd;->C:Lrikka/shizuku/b60;

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/Wd;->D:Lrikka/shizuku/A30;

    .line 9
    .line 10
    new-instance p1, Lrikka/shizuku/a4;

    .line 11
    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-direct {p1, p2, p0}, Lrikka/shizuku/a4;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lrikka/shizuku/hf;

    .line 17
    .line 18
    new-instance p3, Lrikka/shizuku/if;

    .line 19
    .line 20
    invoke-direct {p3}, Lrikka/shizuku/if;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p3, p1}, Lrikka/shizuku/hf;-><init>(Lrikka/shizuku/if;Lrikka/shizuku/Sx;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lrikka/shizuku/xp;->L0(Lrikka/shizuku/wp;)Lrikka/shizuku/wp;

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lrikka/shizuku/Wd;->E:Lrikka/shizuku/hf;

    .line 30
    .line 31
    return-void
.end method
