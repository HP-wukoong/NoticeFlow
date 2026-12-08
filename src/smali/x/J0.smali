.class public final Lx/J0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx/L0;


# direct methods
.method public constructor <init>(Lx/L0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/J0;->a:Lx/L0;

    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 2

    iget-object p0, p0, Lx/J0;->a:Lx/L0;

    iput p3, p0, Lx/L0;->j:I

    iget-object v0, p0, Lx/L0;->b:Lv/j0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lx/L0;->a:Lx/F0;

    invoke-interface {v1}, Lx/F0;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lx/L0;->a:Lx/F0;

    invoke-interface {v1}, Lx/F0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget p3, p0, Lx/L0;->j:I

    iget-object p0, p0, Lx/L0;->m:Lq0/c;

    invoke-interface {v0, p1, p2, p3, p0}, Lv/j0;->c(JILq0/c;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Lx/L0;->k:Lx/s0;

    invoke-virtual {p0, v0, p1, p2, p3}, Lx/L0;->c(Lx/s0;JI)J

    move-result-wide p0

    return-wide p0
.end method
