.class public final La0/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LJ/f;

.field public static final b:LJ/f;

.field public static final c:LJ/f;

.field public static final d:LJ/f;

.field public static final e:LJ/f;

.field public static final f:LJ/f;

.field public static final g:LJ/f;

.field public static final h:LJ/f;

.field public static final i:LJ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-wide/high16 v0, 0x4048000000000000L    # 48.0

    double-to-float v0, v0

    invoke-static {v0}, LJ/g;->a(F)LJ/f;

    move-result-object v1

    sput-object v1, La0/u;->a:LJ/f;

    const-wide/high16 v1, 0x403c000000000000L    # 28.0

    double-to-float v1, v1

    invoke-static {v1}, LJ/g;->a(F)LJ/f;

    move-result-object v2

    sput-object v2, La0/u;->b:LJ/f;

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    double-to-float v2, v2

    invoke-static {v2}, LJ/g;->a(F)LJ/f;

    move-result-object v3

    sput-object v3, La0/u;->c:LJ/f;

    const-wide/16 v3, 0x0

    double-to-float v3, v3

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    double-to-float v4, v4

    invoke-static {v4}, LJ/g;->a(F)LJ/f;

    move-result-object v5

    sput-object v5, La0/u;->d:LJ/f;

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    double-to-float v5, v5

    invoke-static {v5}, LJ/g;->a(F)LJ/f;

    move-result-object v6

    sput-object v6, La0/u;->e:LJ/f;

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    double-to-float v6, v6

    invoke-static {v6}, LJ/g;->a(F)LJ/f;

    move-result-object v7

    sput-object v7, La0/u;->f:LJ/f;

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    double-to-float v7, v7

    invoke-static {v7}, LJ/g;->a(F)LJ/f;

    move-result-object v8

    sput-object v8, La0/u;->g:LJ/f;

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    double-to-float v8, v8

    invoke-static {v8}, LJ/g;->a(F)LJ/f;

    move-result-object v9

    sput-object v9, La0/u;->h:LJ/f;

    new-instance v9, LJ/d;

    invoke-direct {v9, v0}, LJ/d;-><init>(F)V

    new-instance v0, LJ/d;

    invoke-direct {v0, v1}, LJ/d;-><init>(F)V

    new-instance v0, LJ/d;

    invoke-direct {v0, v2}, LJ/d;-><init>(F)V

    new-instance v0, LJ/d;

    invoke-direct {v0, v4}, LJ/d;-><init>(F)V

    new-instance v0, LJ/d;

    invoke-direct {v0, v5}, LJ/d;-><init>(F)V

    new-instance v0, LJ/d;

    invoke-direct {v0, v6}, LJ/d;-><init>(F)V

    new-instance v0, LJ/d;

    invoke-direct {v0, v7}, LJ/d;-><init>(F)V

    new-instance v0, LJ/d;

    invoke-direct {v0, v3}, LJ/d;-><init>(F)V

    sput-object v0, La0/u;->i:LJ/d;

    new-instance v0, LJ/d;

    invoke-direct {v0, v8}, LJ/d;-><init>(F)V

    return-void
.end method
