.class public final LF/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF/U;->a:I

    iput-object p2, p0, LF/U;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, LF/U;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF/U;->b:Ljava/lang/Object;

    check-cast p0, LQ/j;

    iget-object v0, p0, LQ/j;->e:Lq0/s;

    iget-object v1, v0, Lq0/s;->h:Lq0/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0/f;->a()V

    :cond_0
    invoke-virtual {v0}, Lq0/s;->a()V

    iget-object v0, p0, LQ/j;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LQ/j;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_0
    iget-object p0, p0, LF/U;->b:Ljava/lang/Object;

    check-cast p0, LF/i0;

    iget-object v0, p0, LF/i0;->d:LF/N0;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, v0, LF/N0;->d:Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LF/i0;->d:LF/N0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
