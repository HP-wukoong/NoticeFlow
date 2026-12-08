.class public final LF/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/M1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LF/b0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb0/M1<",
        "LJ3/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lb0/Q0;

.field public e:I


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

    invoke-static {v1, v0}, LJ3/h;->j(II)LJ3/f;

    move-result-object v0

    new-instance v1, Lb0/Q0;

    sget-object v2, Lb0/P1;->a:Lb0/P1;

    invoke-direct {v1, v0, v2}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    iput-object v1, p0, LF/b0;->d:Lb0/Q0;

    iput p1, p0, LF/b0;->e:I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget v0, p0, LF/b0;->e:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LF/b0;->e:I

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 v0, p1, -0x64

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit16 p1, p1, 0x82

    invoke-static {v0, p1}, LJ3/h;->j(II)LJ3/f;

    move-result-object p1

    iget-object p0, p0, LF/b0;->d:Lb0/Q0;

    invoke-virtual {p0, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LF/b0;->d:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ3/f;

    return-object p0
.end method
