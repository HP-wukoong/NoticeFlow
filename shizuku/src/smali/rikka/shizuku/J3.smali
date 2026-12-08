.class public final synthetic Lrikka/shizuku/J3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/J3;->k:Ljava/lang/String;

    iput-boolean p2, p0, Lrikka/shizuku/J3;->l:Z

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lrikka/shizuku/J3;->k:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, p0, Lrikka/shizuku/J3;->l:Z

    .line 16
    .line 17
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/zL;->i(Ljava/lang/String;ZLrikka/shizuku/ak;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 21
    .line 22
    return-object p1
.end method
