.class public final LR1/f$c;
.super LR1/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:LR1/f$a;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR1/f$a;

    invoke-direct {v0, p1}, LR1/f$a;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LR1/f$c;->a:LR1/f$a;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 1

    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, LR1/f$c;->a:LR1/f$a;

    invoke-virtual {p0, p1}, LR1/f$a;->a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)V
    .locals 1

    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LR1/f$c;->a:LR1/f$a;

    invoke-virtual {p0, p1}, LR1/f$a;->b(Z)V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    invoke-static {}, Landroidx/emoji2/text/d;->d()Z

    move-result v0

    iget-object p0, p0, LR1/f$c;->a:LR1/f$a;

    if-nez v0, :cond_0

    iput-boolean p1, p0, LR1/f$a;->c:Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LR1/f$a;->c(Z)V

    return-void
.end method
