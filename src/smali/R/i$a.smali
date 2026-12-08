.class public final LR/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:J

.field public final synthetic e:LR/i;


# direct methods
.method public constructor <init>(LR/i;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR/i$a;->e:LR/i;

    iput-wide p2, p0, LR/i$a;->d:J

    return-void
.end method


# virtual methods
.method public final N1()LO/c;
    .locals 0

    iget-object p0, p0, LR/i$a;->e:LR/i;

    invoke-static {p0}, LR/m;->a(LR0/j;)LO/c;

    move-result-object p0

    return-object p0
.end method

.method public final f0(LP0/z;)Ly0/c;
    .locals 2

    invoke-virtual {p0, p1}, LR/i$a;->y0(LP0/z;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object p0

    return-object p0
.end method

.method public final y0(LP0/z;)J
    .locals 3

    iget-object v0, p0, LR/i$a;->e:LR/i;

    iget-object v0, v0, LR/i;->u:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/z;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LR/i$a;->d:J

    invoke-interface {p1, v0, v1, v2}, LP0/z;->U(LP0/z;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, LB/d;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
