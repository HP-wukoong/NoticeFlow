.class public final Lrikka/shizuku/nm;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/sa0;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/sa0;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/nm;->l:Lrikka/shizuku/sa0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lrikka/shizuku/nm;->m:Z

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/nm;->n:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrikka/shizuku/ak;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lrikka/shizuku/nm;->n:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Lrikka/shizuku/yH;->G(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lrikka/shizuku/nm;->l:Lrikka/shizuku/sa0;

    .line 17
    .line 18
    iget-boolean v1, p0, Lrikka/shizuku/nm;->m:Z

    .line 19
    .line 20
    invoke-static {v0, v1, p1, p2}, Lrikka/shizuku/XJ;->q(Lrikka/shizuku/sa0;ZLrikka/shizuku/ak;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 24
    .line 25
    return-object p1
.end method
