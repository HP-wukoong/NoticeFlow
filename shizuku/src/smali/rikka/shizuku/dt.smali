.class public final Lrikka/shizuku/dt;
.super Lrikka/shizuku/Ze0;
.source "SourceFile"


# instance fields
.field public final o:Lrikka/shizuku/ct;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/ct;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lrikka/shizuku/ct;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrikka/shizuku/dt;->o:Lrikka/shizuku/ct;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final Q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dt;->o:Lrikka/shizuku/ct;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/ct;->Q([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/dt;->o:Lrikka/shizuku/ct;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/ct;->q:Z

    .line 4
    .line 5
    return v0
.end method

.method public final j0(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dt;->o:Lrikka/shizuku/ct;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/ct;->j0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lrikka/shizuku/dt;->o:Lrikka/shizuku/ct;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean p1, v1, Lrikka/shizuku/ct;->q:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1, p1}, Lrikka/shizuku/ct;->k0(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 1

    .line 1
    invoke-static {}, Lrikka/shizuku/Ns;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/dt;->o:Lrikka/shizuku/ct;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/ct;->q0(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
