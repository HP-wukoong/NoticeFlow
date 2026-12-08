.class public abstract Lf0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/d$a;,
        Lf0/d$b;,
        Lf0/d$c;,
        Lf0/d$d;,
        Lf0/d$e;,
        Lf0/d$f;,
        Lf0/d$g;,
        Lf0/d$h;,
        Lf0/d$i;,
        Lf0/d$j;,
        Lf0/d$k;,
        Lf0/d$l;,
        Lf0/d$m;,
        Lf0/d$n;,
        Lf0/d$o;,
        Lf0/d$p;,
        Lf0/d$q;,
        Lf0/d$r;,
        Lf0/d$s;,
        Lf0/d$t;,
        Lf0/d$u;,
        Lf0/d$v;,
        Lf0/d$w;,
        Lf0/d$x;,
        Lf0/d$y;,
        Lf0/d$z;,
        Lf0/d$A;,
        Lf0/d$B;,
        Lf0/d$C;,
        Lf0/d$D;,
        Lf0/d$E;,
        Lf0/d$F;,
        Lf0/d$G;,
        Lf0/d$H;,
        Lf0/d$I;,
        Lf0/d$J;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0/d;->a:I

    iput p2, p0, Lf0/d;->b:I

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lf0/d;-><init>(II)V

    return-void
.end method


# virtual methods
.method public abstract a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
.end method

.method public b(Lf0/h$a;)Le0/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
