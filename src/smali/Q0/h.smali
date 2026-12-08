.class public final LQ0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ0/V;

.field public static final b:LQ0/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQ0/V;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LQ0/V;-><init>(I)V

    sput-object v0, LQ0/h;->a:LQ0/V;

    new-instance v0, LQ0/V;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ0/V;-><init>(I)V

    sput-object v0, LQ0/h;->b:LQ0/V;

    return-void
.end method
