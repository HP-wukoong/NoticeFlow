.class public final Lrikka/shizuku/Yu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/w20;


# instance fields
.field public final a:Lrikka/shizuku/w20;

.field public final b:Z

.field public final c:Lrikka/shizuku/Sx;


# direct methods
.method public constructor <init>(Lrikka/shizuku/w20;ZLrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Yu;->a:Lrikka/shizuku/w20;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/Yu;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/Yu;->c:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Xu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/Xu;-><init>(Lrikka/shizuku/Yu;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
