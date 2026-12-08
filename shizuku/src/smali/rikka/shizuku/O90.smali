.class public final synthetic Lrikka/shizuku/O90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Kh;
.implements Lrikka/shizuku/ay;


# instance fields
.field public final synthetic a:Lrikka/shizuku/Xv;


# direct methods
.method public constructor <init>(Lrikka/shizuku/Xv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/O90;->a:Lrikka/shizuku/Xv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O90;->a:Lrikka/shizuku/Xv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Xv;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Dh;

    .line 8
    .line 9
    iget-wide v0, v0, Lrikka/shizuku/Dh;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()Lrikka/shizuku/Zx;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O90;->a:Lrikka/shizuku/Xv;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Kh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lrikka/shizuku/ay;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lrikka/shizuku/ay;

    .line 10
    .line 11
    invoke-interface {p1}, Lrikka/shizuku/ay;->b()Lrikka/shizuku/Zx;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lrikka/shizuku/O90;->a:Lrikka/shizuku/Xv;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lrikka/shizuku/GV;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/O90;->a:Lrikka/shizuku/Xv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/GV;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
