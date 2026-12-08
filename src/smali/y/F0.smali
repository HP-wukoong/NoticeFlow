.class public final Ly/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/Z;


# instance fields
.field public final synthetic a:Ly/I0;


# direct methods
.method public constructor <init>(Ly/I0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/F0;->a:Ly/I0;

    return-void
.end method


# virtual methods
.method public final a(IJ)J
    .locals 2

    iget-object p0, p0, Ly/F0;->a:Ly/I0;

    iput p1, p0, Ly/I0;->j:I

    iget-object v0, p0, Ly/I0;->b:Lw/E0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly/I0;->a:Ly/C0;

    invoke-interface {v1}, Ly/C0;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ly/I0;->a:Ly/C0;

    invoke-interface {v1}, Ly/C0;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget p1, p0, Ly/I0;->j:I

    iget-object p0, p0, Ly/I0;->m:LF/w0;

    invoke-interface {v0, p2, p3, p1, p0}, Lw/E0;->a(JILF/w0;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Ly/I0;->k:Ly/n0;

    invoke-virtual {p0, v0, p2, p3, p1}, Ly/I0;->c(Ly/n0;JI)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(J)J
    .locals 2

    iget-object p0, p0, Ly/F0;->a:Ly/I0;

    iget-object v0, p0, Ly/I0;->k:Ly/n0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Ly/I0;->c(Ly/n0;JI)J

    move-result-wide p0

    return-wide p0
.end method
