.class public abstract Lc0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/d;

.field public static final b:LI/d;

.field public static final c:LI/d;

.field public static final d:LI/d;

.field public static final e:LI/d;

.field public static final f:LI/d;

.field public static final g:LI/d;

.field public static final h:LI/d;

.field public static final i:LI/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    invoke-static {v0}, LI/e;->a(F)LI/d;

    move-result-object v1

    sput-object v1, Lc0/v;->a:LI/d;

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    double-to-float v1, v1

    invoke-static {v1}, LI/e;->a(F)LI/d;

    move-result-object v2

    sput-object v2, Lc0/v;->b:LI/d;

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    double-to-float v2, v2

    invoke-static {v2}, LI/e;->a(F)LI/d;

    move-result-object v3

    sput-object v3, Lc0/v;->c:LI/d;

    const-wide/16 v3, 0x0

    double-to-float v3, v3

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    double-to-float v4, v4

    invoke-static {v4}, LI/e;->a(F)LI/d;

    move-result-object v5

    sput-object v5, Lc0/v;->d:LI/d;

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    double-to-float v5, v5

    invoke-static {v5}, LI/e;->a(F)LI/d;

    move-result-object v6

    sput-object v6, Lc0/v;->e:LI/d;

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    double-to-float v6, v6

    invoke-static {v6}, LI/e;->a(F)LI/d;

    move-result-object v7

    sput-object v7, Lc0/v;->f:LI/d;

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    double-to-float v7, v7

    invoke-static {v7}, LI/e;->a(F)LI/d;

    move-result-object v8

    sput-object v8, Lc0/v;->g:LI/d;

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    double-to-float v8, v8

    invoke-static {v8}, LI/e;->a(F)LI/d;

    move-result-object v9

    sput-object v9, Lc0/v;->h:LI/d;

    new-instance v9, LI/b;

    invoke-direct {v9, v0}, LI/b;-><init>(F)V

    new-instance v0, LI/b;

    invoke-direct {v0, v1}, LI/b;-><init>(F)V

    new-instance v0, LI/b;

    invoke-direct {v0, v2}, LI/b;-><init>(F)V

    new-instance v0, LI/b;

    invoke-direct {v0, v4}, LI/b;-><init>(F)V

    new-instance v0, LI/b;

    invoke-direct {v0, v5}, LI/b;-><init>(F)V

    new-instance v0, LI/b;

    invoke-direct {v0, v6}, LI/b;-><init>(F)V

    new-instance v0, LI/b;

    invoke-direct {v0, v7}, LI/b;-><init>(F)V

    new-instance v0, LI/b;

    invoke-direct {v0, v3}, LI/b;-><init>(F)V

    sput-object v0, Lc0/v;->i:LI/b;

    new-instance v0, LI/b;

    invoke-direct {v0, v8}, LI/b;-><init>(F)V

    return-void
.end method
