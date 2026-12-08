.class public abstract La0/n1;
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
    .locals 2

    sget-object v0, Lc0/v;->d:LI/d;

    sput-object v0, La0/n1;->a:LI/d;

    sget-object v0, Lc0/v;->h:LI/d;

    sput-object v0, La0/n1;->b:LI/d;

    sget-object v0, Lc0/v;->g:LI/d;

    sput-object v0, La0/n1;->c:LI/d;

    sget-object v0, Lc0/v;->e:LI/d;

    sput-object v0, La0/n1;->d:LI/d;

    sget-object v0, Lc0/v;->f:LI/d;

    sput-object v0, La0/n1;->e:LI/d;

    sget-object v0, Lc0/v;->b:LI/d;

    sput-object v0, La0/n1;->f:LI/d;

    sget-object v0, Lc0/v;->c:LI/d;

    sput-object v0, La0/n1;->g:LI/d;

    sget-object v0, Lc0/v;->a:LI/d;

    sput-object v0, La0/n1;->h:LI/d;

    sget-object v0, Lc0/v;->i:LI/b;

    sput-object v0, La0/n1;->i:LI/b;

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

    invoke-static {v0}, LA/b;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
