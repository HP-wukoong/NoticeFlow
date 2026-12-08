.class public final LS0/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/B1;


# instance fields
.field public a:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LS0/B0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lb0/Q0;

.field public final c:Lb0/Q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LS0/W0;->c:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LS0/W0;->b:Lb0/Q0;

    if-nez v0, :cond_2

    iget-object v0, p0, LS0/W0;->a:LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS0/B0;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LS0/B0;->c:LS0/B0;

    :cond_1
    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LS0/W0;->b:Lb0/Q0;

    const/4 v0, 0x0

    iput-object v0, p0, LS0/W0;->a:LE3/a;

    :cond_2
    iget-object p0, p0, LS0/W0;->b:Lb0/Q0;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/B0;

    iget-wide v0, p0, LS0/B0;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, LS0/W0;->b:Lb0/Q0;

    if-nez v0, :cond_2

    iget-object v0, p0, LS0/W0;->a:LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS0/B0;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LS0/B0;->c:LS0/B0;

    :cond_1
    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LS0/W0;->b:Lb0/Q0;

    const/4 v0, 0x0

    iput-object v0, p0, LS0/W0;->a:LE3/a;

    :cond_2
    iget-object p0, p0, LS0/W0;->b:Lb0/Q0;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/B0;

    iget-wide v0, p0, LS0/B0;->a:J

    return-wide v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LS0/W0;->c:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
