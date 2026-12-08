.class public final Lp0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc1/Q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc1/Q;-><init>(I)V

    new-instance v1, Lc1/S;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lc1/S;-><init>(I)V

    new-instance v2, Lp0/o;

    invoke-direct {v2, v0, v1}, Lp0/o;-><init>(LE3/p;LE3/l;)V

    sput-object v2, Lp0/p;->a:Lp0/o;

    return-void
.end method
