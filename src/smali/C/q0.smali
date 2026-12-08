.class public final synthetic LC/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC/q0;->d:F

    iput p2, p0, LC/q0;->e:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LS0/T0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LS0/T0;->a:LS0/s1;

    new-instance v0, Lo1/f;

    iget v1, p0, LC/q0;->d:F

    invoke-direct {v0, v1}, Lo1/f;-><init>(F)V

    const-string v1, "horizontal"

    invoke-virtual {p1, v0, v1}, LS0/s1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo1/f;

    iget p0, p0, LC/q0;->e:F

    invoke-direct {v0, p0}, Lo1/f;-><init>(F)V

    const-string p0, "vertical"

    invoke-virtual {p1, v0, p0}, LS0/s1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
