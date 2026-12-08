.class public final LS0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/t0;


# instance fields
.field public i:LQ0/Q;

.field public final j:LS0/P;


# direct methods
.method public constructor <init>(LQ0/Q;LS0/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/w0;->i:LQ0/Q;

    iput-object p2, p0, LS0/w0;->j:LS0/P;

    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 0

    iget-object p0, p0, LS0/w0;->j:LS0/P;

    invoke-virtual {p0}, LS0/P;->W0()LQ0/u;

    move-result-object p0

    invoke-interface {p0}, LQ0/u;->W()Z

    move-result p0

    return p0
.end method
