.class public final LE/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/Q0;


# instance fields
.field public final i:Ld0/k0;

.field public j:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 v0, p1, 0x1e

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v1, v0, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 v0, v0, 0x82

    invoke-static {v1, v0}, La/a;->T(II)LJ3/d;

    move-result-object v0

    sget-object v1, Ld0/c;->o:Ld0/c;

    new-instance v2, Ld0/k0;

    invoke-direct {v2, v0, v1}, Ld0/k0;-><init>(Ljava/lang/Object;Ld0/M0;)V

    iput-object v2, p0, LE/L;->i:Ld0/k0;

    iput p1, p0, LE/L;->j:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, LE/L;->j:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LE/L;->j:I

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 v0, p1, -0x64

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit16 p1, p1, 0x82

    invoke-static {v0, p1}, La/a;->T(II)LJ3/d;

    move-result-object p1

    iget-object p0, p0, LE/L;->i:Ld0/k0;

    invoke-virtual {p0, p1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LE/L;->i:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ3/d;

    return-object p0
.end method
