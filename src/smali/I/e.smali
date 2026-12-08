.class public abstract LI/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LI/c;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, LI/c;-><init>(F)V

    new-instance v1, LI/d;

    invoke-direct {v1, v0, v0, v0, v0}, LI/d;-><init>(LI/a;LI/a;LI/a;LI/a;)V

    sput-object v1, LI/e;->a:LI/d;

    return-void
.end method

.method public static final a(F)LI/d;
    .locals 1

    new-instance v0, LI/b;

    invoke-direct {v0, p0}, LI/b;-><init>(F)V

    new-instance p0, LI/d;

    invoke-direct {p0, v0, v0, v0, v0}, LI/d;-><init>(LI/a;LI/a;LI/a;LI/a;)V

    return-object p0
.end method
