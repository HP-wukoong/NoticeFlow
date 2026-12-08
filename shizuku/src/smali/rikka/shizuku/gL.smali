.class public final Lrikka/shizuku/gL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lrikka/shizuku/G;


# instance fields
.field public final a:Lrikka/shizuku/wm;

.field public final b:Lrikka/shizuku/wm;

.field public final c:Lrikka/shizuku/wm;

.field public final d:Lrikka/shizuku/wm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/G;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lrikka/shizuku/G;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/gL;->e:Lrikka/shizuku/G;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/wm;Lrikka/shizuku/wm;Lrikka/shizuku/wm;Lrikka/shizuku/wm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/gL;->a:Lrikka/shizuku/wm;

    .line 5
    .line 6
    iput-object p3, p0, Lrikka/shizuku/gL;->b:Lrikka/shizuku/wm;

    .line 7
    .line 8
    iput-object p4, p0, Lrikka/shizuku/gL;->c:Lrikka/shizuku/wm;

    .line 9
    .line 10
    iput-object p2, p0, Lrikka/shizuku/gL;->d:Lrikka/shizuku/wm;

    .line 11
    .line 12
    return-void
.end method
