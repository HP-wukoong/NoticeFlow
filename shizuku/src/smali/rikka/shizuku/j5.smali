.class public final Lrikka/shizuku/j5;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/j5;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput p2, p0, Lrikka/shizuku/j5;->m:I

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/j5;->n:I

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
    iget p2, p0, Lrikka/shizuku/j5;->m:I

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
    iget v0, p0, Lrikka/shizuku/j5;->n:I

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/j5;->l:Lrikka/shizuku/wM;

    .line 19
    .line 20
    invoke-static {v1, p1, p2, v0}, Lrikka/shizuku/n5;->b(Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 24
    .line 25
    return-object p1
.end method
