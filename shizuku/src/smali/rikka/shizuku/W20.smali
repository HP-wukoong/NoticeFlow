.class public final Lrikka/shizuku/W20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lrikka/shizuku/W20;->k:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lrikka/shizuku/W20;->l:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lrikka/shizuku/ak;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0x3

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-ne p1, p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/16 v6, 0x30

    .line 27
    .line 28
    const/16 v7, 0x6c

    .line 29
    .line 30
    iget-boolean v0, p0, Lrikka/shizuku/W20;->k:Z

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    iget-boolean v3, p0, Lrikka/shizuku/W20;->l:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/wM;ZLrikka/shizuku/y80;Lrikka/shizuku/ak;II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 41
    .line 42
    return-object p1
.end method
