.class public final LT0/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT0/T0;


# instance fields
.field public a:LE3/a;

.field public b:Ld0/k0;

.field public final c:Ld0/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, LT0/z0;->c:Ld0/k0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LT0/z0;->b:Ld0/k0;

    if-nez v0, :cond_2

    iget-object v0, p0, LT0/z0;->a:LE3/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LT0/o0;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LT0/o0;->c:LT0/o0;

    :cond_1
    invoke-static {v0}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v0

    iput-object v0, p0, LT0/z0;->b:Ld0/k0;

    const/4 v0, 0x0

    iput-object v0, p0, LT0/z0;->a:LE3/a;

    :cond_2
    iget-object p0, p0, LT0/z0;->b:Ld0/k0;

    invoke-static {p0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT0/o0;

    iget-wide v0, p0, LT0/o0;->b:J

    return-wide v0
.end method
