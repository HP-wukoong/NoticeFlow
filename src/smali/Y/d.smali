.class public final LY/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP0/r;

.field public static final b:LP0/P0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP0/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP0/y0;-><init>(LE3/p;)V

    sput-object v0, LY/d;->a:LP0/r;

    new-instance v0, LP0/P0;

    invoke-direct {v0, v1}, LP0/y0;-><init>(LE3/p;)V

    sput-object v0, LY/d;->b:LP0/P0;

    return-void
.end method
