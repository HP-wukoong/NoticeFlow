.class public final LS0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/p0;


# instance fields
.field public final a:LS0/l;


# direct methods
.method public constructor <init>(LS0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/k;->a:LS0/l;

    return-void
.end method


# virtual methods
.method public final a()LS0/o0;
    .locals 1

    iget-object p0, p0, LS0/k;->a:LS0/l;

    invoke-virtual {p0}, LS0/l;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, LS0/o0;

    invoke-direct {v0, p0}, LS0/o0;-><init>(Landroid/content/ClipData;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(LS0/o0;)Lp3/C;
    .locals 0

    iget-object p0, p0, LS0/k;->a:LS0/l;

    if-nez p1, :cond_0

    invoke-virtual {p0}, LS0/l;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipboardManager;->clearPrimaryClip()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS0/l;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    iget-object p1, p1, LS0/o0;->a:Landroid/content/ClipData;

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final c()Landroid/content/ClipboardManager;
    .locals 0

    iget-object p0, p0, LS0/k;->a:LS0/l;

    invoke-virtual {p0}, LS0/l;->a()Landroid/content/ClipboardManager;

    move-result-object p0

    return-object p0
.end method
