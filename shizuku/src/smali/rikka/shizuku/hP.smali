.class public final synthetic Lrikka/shizuku/hP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/Qx;


# direct methods
.method public synthetic constructor <init>(ZZLrikka/shizuku/Qx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/hP;->k:Z

    iput-boolean p2, p0, Lrikka/shizuku/hP;->l:Z

    iput-object p3, p0, Lrikka/shizuku/hP;->m:Lrikka/shizuku/Qx;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/hP;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lrikka/shizuku/hP;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/hP;->m:Lrikka/shizuku/Qx;

    .line 10
    .line 11
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 15
    .line 16
    return-object v0
.end method
