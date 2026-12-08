.class public abstract LE0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE0/g$a;,
        LE0/g$b;,
        LE0/g$c;,
        LE0/g$d;,
        LE0/g$e;,
        LE0/g$f;,
        LE0/g$g;,
        LE0/g$h;,
        LE0/g$i;,
        LE0/g$j;,
        LE0/g$k;,
        LE0/g$l;,
        LE0/g$m;,
        LE0/g$n;,
        LE0/g$o;,
        LE0/g$p;,
        LE0/g$q;,
        LE0/g$r;,
        LE0/g$s;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LE0/g;->a:Z

    iput-boolean v1, p0, LE0/g;->b:Z

    return-void
.end method
