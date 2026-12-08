.class public abstract LQ0/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/v;

.field public static final b:[LQ0/v0;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lq/v;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lq/v;-><init>(I)V

    sget-object v2, LQ0/v0;->a:LQ0/u0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LQ0/u0;->g:LQ0/w0;

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lq/v;->i(ILjava/lang/Object;)V

    sget-object v4, LQ0/u0;->f:LQ0/w0;

    const/4 v5, 0x2

    invoke-virtual {v0, v5, v4}, Lq/v;->i(ILjava/lang/Object;)V

    sget-object v6, LQ0/u0;->b:LQ0/w0;

    const/4 v7, 0x4

    invoke-virtual {v0, v7, v6}, Lq/v;->i(ILjava/lang/Object;)V

    sget-object v8, LQ0/u0;->d:LQ0/w0;

    invoke-virtual {v0, v1, v8}, Lq/v;->i(ILjava/lang/Object;)V

    sget-object v9, LQ0/u0;->h:LQ0/w0;

    const/16 v10, 0x10

    invoke-virtual {v0, v10, v9}, Lq/v;->i(ILjava/lang/Object;)V

    sget-object v10, LQ0/u0;->e:LQ0/w0;

    const/16 v11, 0x20

    invoke-virtual {v0, v11, v10}, Lq/v;->i(ILjava/lang/Object;)V

    sget-object v11, LQ0/u0;->i:LQ0/w0;

    const/16 v12, 0x40

    invoke-virtual {v0, v12, v11}, Lq/v;->i(ILjava/lang/Object;)V

    sget-object v12, LQ0/u0;->c:LQ0/w0;

    const/16 v13, 0x80

    invoke-virtual {v0, v13, v12}, Lq/v;->i(ILjava/lang/Object;)V

    sput-object v0, LQ0/x0;->a:Lq/v;

    const/16 v0, 0x9

    new-array v0, v0, [LQ0/v0;

    const/4 v13, 0x0

    aput-object v2, v0, v13

    aput-object v4, v0, v3

    aput-object v6, v0, v5

    const/4 v2, 0x3

    aput-object v11, v0, v2

    aput-object v9, v0, v7

    const/4 v2, 0x5

    aput-object v10, v0, v2

    const/4 v2, 0x6

    aput-object v8, v0, v2

    sget-object v2, LQ0/u0;->j:LQ0/w0;

    const/4 v3, 0x7

    aput-object v2, v0, v3

    aput-object v12, v0, v1

    sput-object v0, LQ0/x0;->b:[LQ0/v0;

    return-void
.end method

.method public static final a(LS0/M;LQ0/n;JII)V
    .locals 6

    const-wide/16 v0, -0x1

    invoke-static {p2, p3, v0, v1}, LQ0/x;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x30

    ushr-long v0, p2, v0

    const-wide/32 v2, 0xffff

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    const/16 v1, 0x20

    ushr-long v4, p2, v1

    and-long/2addr v4, v2

    long-to-int v1, v4

    int-to-float v1, v1

    const/16 v4, 0x10

    ushr-long v4, p2, v4

    and-long/2addr v4, v2

    long-to-int v4, v4

    sub-int/2addr p4, v4

    int-to-float p4, p4

    and-long/2addr p2, v2

    long-to-int p2, p2

    sub-int/2addr p5, p2

    int-to-float p2, p5

    invoke-virtual {p1}, LQ0/n;->b()LQ0/m;

    move-result-object p3

    invoke-virtual {p0, p3, v0}, LS0/M;->b(LQ0/m;F)V

    invoke-virtual {p1}, LQ0/n;->d()LQ0/m;

    move-result-object p3

    invoke-virtual {p0, p3, v1}, LS0/M;->b(LQ0/m;F)V

    invoke-virtual {p1}, LQ0/n;->c()LQ0/m;

    move-result-object p3

    invoke-virtual {p0, p3, p4}, LS0/M;->b(LQ0/m;F)V

    invoke-virtual {p1}, LQ0/n;->a()LQ0/m;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LS0/M;->b(LQ0/m;F)V

    :cond_0
    return-void
.end method
