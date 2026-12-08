.class public abstract Lq0/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:Lq0/A;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v0

    invoke-virtual {v0}, Lq0/g;->g()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lq0/A;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lq0/A;->a:J

    return-void
.end method


# virtual methods
.method public abstract a(Lq0/A;)V
.end method

.method public abstract b()Lq0/A;
.end method

.method public c(J)Lq0/A;
    .locals 0

    invoke-virtual {p0}, Lq0/A;->b()Lq0/A;

    move-result-object p0

    iput-wide p1, p0, Lq0/A;->a:J

    return-object p0
.end method
