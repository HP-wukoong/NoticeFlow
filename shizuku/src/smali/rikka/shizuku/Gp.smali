.class public final Lrikka/shizuku/Gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/w20;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lrikka/shizuku/Ux;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILrikka/shizuku/Ux;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Gp;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/Gp;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/Gp;->c:Lrikka/shizuku/Ux;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/Fp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lrikka/shizuku/Fp;-><init>(Lrikka/shizuku/Gp;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
