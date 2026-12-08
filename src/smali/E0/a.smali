.class public final LE0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lz0/g;

.field public b:Lz0/b;

.field public c:LB0/e;

.field public d:J

.field public e:I

.field public final f:LB0/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo1/n;->d:Lo1/n;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LE0/a;->d:J

    const/4 v0, 0x0

    iput v0, p0, LE0/a;->e:I

    new-instance v0, LB0/a;

    invoke-direct {v0}, LB0/a;-><init>()V

    iput-object v0, p0, LE0/a;->f:LB0/a;

    return-void
.end method
