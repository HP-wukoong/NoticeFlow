.class public final LJ/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJ/e;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, LJ/e;-><init>(F)V

    new-instance v1, LJ/f;

    invoke-direct {v1, v0, v0, v0, v0}, LJ/b;-><init>(LJ/c;LJ/c;LJ/c;LJ/c;)V

    sput-object v1, LJ/g;->a:LJ/f;

    return-void
.end method

.method public static final a(F)LJ/f;
    .locals 1

    new-instance v0, LJ/d;

    invoke-direct {v0, p0}, LJ/d;-><init>(F)V

    new-instance p0, LJ/f;

    invoke-direct {p0, v0, v0, v0, v0}, LJ/b;-><init>(LJ/c;LJ/c;LJ/c;LJ/c;)V

    return-object p0
.end method
