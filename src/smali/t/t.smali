.class public final Lt/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt/t$a;,
        Lt/t$b;,
        Lt/t$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt/s<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final a:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final b:Lb0/Q0;

.field public final c:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "TS;",
            "Lb0/M1<",
            "Lo1/m;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/t;->a:Lu/c0;

    new-instance p1, Lo1/m;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lo1/m;-><init>(J)V

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lt/t;->b:Lb0/Q0;

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object p1

    iput-object p1, p0, Lt/t;->c:Lr/E;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object p0, p0, Lt/t;->a:Lu/c0;

    invoke-virtual {p0}, Lu/c0;->e()Lu/c0$b;

    move-result-object p0

    invoke-interface {p0}, Lu/c0$b;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object p0, p0, Lt/t;->a:Lu/c0;

    invoke-virtual {p0}, Lu/c0;->e()Lu/c0$b;

    move-result-object p0

    invoke-interface {p0}, Lu/c0$b;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
