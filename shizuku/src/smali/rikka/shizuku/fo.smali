.class public final Lrikka/shizuku/fo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/yv;


# instance fields
.field public final synthetic k:Lrikka/shizuku/FG;

.field public final synthetic l:Lrikka/shizuku/ko;

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lrikka/shizuku/FG;Lrikka/shizuku/ko;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/fo;->k:Lrikka/shizuku/FG;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/fo;->l:Lrikka/shizuku/ko;

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/fo;->m:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/eo;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/fo;->l:Lrikka/shizuku/ko;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/fo;->m:F

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lrikka/shizuku/eo;-><init>(Lrikka/shizuku/Av;Lrikka/shizuku/ko;F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lrikka/shizuku/fo;->k:Lrikka/shizuku/FG;

    .line 11
    .line 12
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/FG;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 22
    .line 23
    return-object p1
.end method
