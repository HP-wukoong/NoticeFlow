.class public final Lt/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt/j0;

.field public final b:Lt/l0;

.field public final c:Lb0/M0;

.field public final d:Lt/u0;


# direct methods
.method public constructor <init>(Lt/j0;Lt/l0;)V
    .locals 2

    sget v0, Lt/o;->b:I

    new-instance v0, Lt/u0;

    sget-object v1, Lt/n;->e:Lt/n;

    invoke-direct {v0, v1}, Lt/u0;-><init>(LE3/p;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/L;->a:Lt/j0;

    iput-object p2, p0, Lt/L;->b:Lt/l0;

    new-instance p1, Lb0/M0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lb0/M0;-><init>(F)V

    iput-object p1, p0, Lt/L;->c:Lb0/M0;

    iput-object v0, p0, Lt/L;->d:Lt/u0;

    return-void
.end method
