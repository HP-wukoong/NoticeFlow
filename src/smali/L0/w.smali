.class public final LL0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LL0/b;

.field public static final b:LL0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL0/b;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, LL0/b;-><init>(I)V

    sput-object v0, LL0/w;->a:LL0/b;

    new-instance v0, LL0/b;

    const/16 v1, 0x3ef

    invoke-direct {v0, v1}, LL0/b;-><init>(I)V

    new-instance v0, LL0/b;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, LL0/b;-><init>(I)V

    sput-object v0, LL0/w;->b:LL0/b;

    new-instance v0, LL0/b;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, LL0/b;-><init>(I)V

    return-void
.end method
