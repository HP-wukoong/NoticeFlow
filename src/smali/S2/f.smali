.class public final LS2/f;
.super LS2/p;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LS2/o;I)V
    .locals 0

    iput p2, p0, LS2/f;->e:I

    invoke-direct {p0, p1}, LS2/p;-><init>(LS2/o;)V

    return-void
.end method


# virtual methods
.method public q()V
    .locals 1

    iget v0, p0, LS2/f;->e:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, LS2/p;->b:LS2/o;

    const/4 v0, 0x0

    iput-object v0, p0, LS2/o;->w:Landroid/view/View$OnLongClickListener;

    iget-object p0, p0, LS2/o;->o:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {p0, v0}, La/a;->P(Lcom/google/android/material/internal/CheckableImageButton;Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
