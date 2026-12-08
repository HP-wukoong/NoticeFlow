.class public final LY/s1;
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
    .locals 2

    sget-object v0, La0/u;->d:LJ/f;

    sput-object v0, LY/s1;->a:LJ/f;

    sget-object v0, La0/u;->h:LJ/f;

    sput-object v0, LY/s1;->b:LJ/f;

    sget-object v0, La0/u;->g:LJ/f;

    sput-object v0, LY/s1;->c:LJ/f;

    sget-object v0, La0/u;->e:LJ/f;

    sput-object v0, LY/s1;->d:LJ/f;

    sget-object v0, La0/u;->f:LJ/f;

    sput-object v0, LY/s1;->e:LJ/f;

    sget-object v0, La0/u;->b:LJ/f;

    sput-object v0, LY/s1;->f:LJ/f;

    sget-object v0, La0/u;->c:LJ/f;

    sput-object v0, LY/s1;->g:LJ/f;

    sget-object v0, La0/u;->a:LJ/f;

    sput-object v0, LY/s1;->h:LJ/f;

    sget-object v0, La0/u;->i:LJ/d;

    sput-object v0, LY/s1;->i:LJ/d;

    sget-object v0, La0/u;->a:LJ/f;

    sget-object v0, La0/u;->a:LJ/f;

    sget-object v0, La0/u;->a:LJ/f;

    sget-object v0, La0/u;->a:LJ/f;

    sget-object v0, La0/u;->a:LJ/f;

    sget-object v0, La0/u;->a:LJ/f;

    sget-object v0, La0/u;->a:LJ/f;

    sget-object v0, La0/u;->a:LJ/f;

    const/16 v0, 0x64

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    :cond_0
    const-string v0, "The percent should be in the range of [0, 100]"

    invoke-static {v0}, LB/d;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
