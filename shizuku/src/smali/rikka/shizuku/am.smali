.class public final Lrikka/shizuku/am;
.super Lrikka/shizuku/vM;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/e20;


# instance fields
.field public A:Lrikka/shizuku/Sx;

.field public y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(ZZLrikka/shizuku/Sx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/vM;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/am;->y:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/am;->z:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/am;->A:Lrikka/shizuku/Sx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a0(Lrikka/shizuku/b20;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/am;->A:Lrikka/shizuku/Sx;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/am;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/am;->y:Z

    .line 2
    .line 3
    return v0
.end method
