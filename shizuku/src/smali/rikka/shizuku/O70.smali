.class public final Lrikka/shizuku/O70;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic l:Lrikka/shizuku/wM;

.field public final synthetic m:Lrikka/shizuku/Ux;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/O70;->l:Lrikka/shizuku/wM;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/O70;->m:Lrikka/shizuku/Ux;

    .line 4
    .line 5
    iput p3, p0, Lrikka/shizuku/O70;->n:I

    .line 6
    .line 7
    iput p4, p0, Lrikka/shizuku/O70;->o:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget p2, p0, Lrikka/shizuku/O70;->n:I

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
    iget-object v0, p0, Lrikka/shizuku/O70;->m:Lrikka/shizuku/Ux;

    .line 17
    .line 18
    iget v1, p0, Lrikka/shizuku/O70;->o:I

    .line 19
    .line 20
    iget-object v2, p0, Lrikka/shizuku/O70;->l:Lrikka/shizuku/wM;

    .line 21
    .line 22
    invoke-static {v2, v0, p1, p2, v1}, Lrikka/shizuku/XJ;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 26
    .line 27
    return-object p1
.end method
