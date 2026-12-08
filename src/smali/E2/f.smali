.class public final LE2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LP2/a;


# instance fields
.field public final a:LP2/c;

.field public final b:LP2/c;

.field public final c:LP2/c;

.field public final d:LP2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LP2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LP2/a;-><init>(F)V

    sput-object v0, LE2/f;->e:LP2/a;

    return-void
.end method

.method public constructor <init>(LP2/c;LP2/c;LP2/c;LP2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE2/f;->a:LP2/c;

    iput-object p3, p0, LE2/f;->b:LP2/c;

    iput-object p4, p0, LE2/f;->c:LP2/c;

    iput-object p2, p0, LE2/f;->d:LP2/c;

    return-void
.end method
