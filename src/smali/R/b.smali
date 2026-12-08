.class public abstract LR/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x28

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    new-instance v2, LS0/j;

    invoke-direct {v2, v1, v0, v1, v0}, LS0/j;-><init>(FFFF)V

    sput-object v2, LR/b;->a:LS0/j;

    return-void
.end method

.method public static final a(ZZLE3/a;)Lt0/q;
    .locals 1

    sget-object v0, Lt0/n;->a:Lt0/n;

    if-eqz p0, :cond_1

    sget-boolean p0, LR/d;->a:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LM0/D;

    sget-object p0, LR/b;->a:LS0/j;

    invoke-direct {v0, p0}, LM0/D;-><init>(LS0/j;)V

    :cond_0
    new-instance p0, LR/a;

    invoke-direct {p0, p2}, LR/a;-><init>(LE3/a;)V

    invoke-interface {v0, p0}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
