.class public abstract Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/g;

.field public static final b:Lc0/g;

.field public static final c:Lc0/g;

.field public static final d:F

.field public static final e:Lc0/g;

.field public static final f:Lc0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LI/e;->a:LI/d;

    sget-object v0, Lc0/g;->s:Lc0/g;

    sput-object v0, Lc0/c;->a:Lc0/g;

    sget-object v0, Lc0/g;->o:Lc0/g;

    sput-object v0, Lc0/c;->b:Lc0/g;

    sget-object v1, Lc0/g;->l:Lc0/g;

    sput-object v1, Lc0/c;->c:Lc0/g;

    sget-object v1, Lc0/u;->i:Lc0/u;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    double-to-float v1, v1

    sput v1, Lc0/c;->d:F

    sput-object v0, Lc0/c;->e:Lc0/g;

    sget-object v0, Lc0/g;->p:Lc0/g;

    sput-object v0, Lc0/c;->f:Lc0/g;

    return-void
.end method
