.class public final Lrikka/shizuku/OG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/ef0;


# instance fields
.field public final a:Lrikka/shizuku/E80;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Qx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/E80;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lrikka/shizuku/E80;-><init>(Lrikka/shizuku/Qx;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/OG;->a:Lrikka/shizuku/E80;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/CT;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lrikka/shizuku/OG;->a:Lrikka/shizuku/E80;

    .line 2
    .line 3
    invoke-virtual {p1}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
