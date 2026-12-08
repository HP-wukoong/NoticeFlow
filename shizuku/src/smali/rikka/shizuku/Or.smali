.class public final Lrikka/shizuku/Or;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/D5;

.field public b:Lrikka/shizuku/k4;

.field public c:J

.field public d:I

.field public final e:Lrikka/shizuku/If;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lrikka/shizuku/Or;->c:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lrikka/shizuku/Or;->d:I

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/If;

    .line 12
    .line 13
    invoke-direct {v0}, Lrikka/shizuku/If;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrikka/shizuku/Or;->e:Lrikka/shizuku/If;

    .line 17
    .line 18
    return-void
.end method
