.class public final LX1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LP2/e;


# instance fields
.field public final a:LX1/h;

.field public b:I

.field public final c:LX1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP2/e;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LP2/e;-><init>(I)V

    sput-object v0, LX1/r;->d:LP2/e;

    return-void
.end method

.method public constructor <init>(LX1/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX1/r;->b:I

    new-instance v0, LX1/c;

    invoke-direct {v0}, LX1/c;-><init>()V

    iput-object v0, p0, LX1/r;->c:LX1/c;

    iput-object p1, p0, LX1/r;->a:LX1/h;

    return-void
.end method
