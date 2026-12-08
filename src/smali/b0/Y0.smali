.class public final Lb0/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/X0;
.implements Lb0/C0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lb0/X0<",
        "TT;>;",
        "Lb0/C0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lu3/g;


# direct methods
.method public constructor <init>(Lb0/C0;Lu3/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/C0<",
            "TT;>;",
            "Lu3/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/Y0;->d:Lb0/C0;

    iput-object p2, p0, Lb0/Y0;->e:Lu3/g;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lu3/g;
    .locals 0

    iget-object p0, p0, Lb0/Y0;->e:Lu3/g;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lb0/Y0;->d:Lb0/C0;

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lb0/Y0;->d:Lb0/C0;

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
