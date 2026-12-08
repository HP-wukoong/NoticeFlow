.class public final LO3/m0;
.super Lv3/a;
.source "SourceFile"

# interfaces
.implements LO3/c0;


# static fields
.field public static final j:LO3/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LO3/m0;

    sget-object v1, LO3/w;->j:LO3/w;

    invoke-direct {v0, v1}, Lv3/a;-><init>(Lv3/g;)V

    sput-object v0, LO3/m0;->j:LO3/m0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final c(Lx3/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(LE3/c;)LO3/L;
    .locals 0

    sget-object p0, LO3/n0;->i:LO3/n0;

    return-object p0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final start()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(ZZLJ/k0;)LO3/L;
    .locals 0

    sget-object p0, LO3/n0;->i:LO3/n0;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final w(LO3/j0;)LO3/o;
    .locals 0

    sget-object p0, LO3/n0;->i:LO3/n0;

    return-object p0
.end method
