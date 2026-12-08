.class public final LM0/f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lkotlin/jvm/internal/s;


# direct methods
.method public constructor <init>(Lb2/d;Lw0/f;Lkotlin/jvm/internal/s;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LM0/f;->j:I

    .line 1
    iput-object p3, p0, LM0/f;->k:Lkotlin/jvm/internal/s;

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/s;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM0/f;->j:I

    .line 2
    iput-object p1, p0, LM0/f;->k:Lkotlin/jvm/internal/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LM0/f;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw0/f;

    iget-boolean v0, p1, Lt0/p;->v:Z

    if-nez v0, :cond_0

    sget-object p0, LS0/F0;->j:LS0/F0;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lw0/f;->x:Lw0/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LP0/a;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p1, Lw0/f;->x:Lw0/f;

    iget-object p0, p0, LM0/f;->k:Lkotlin/jvm/internal/s;

    iget-boolean p1, p0, Lkotlin/jvm/internal/s;->i:Z

    iput-boolean p1, p0, Lkotlin/jvm/internal/s;->i:Z

    sget-object p0, LS0/F0;->i:LS0/F0;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, LM0/h;

    iget-boolean p1, p1, LM0/h;->y:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, LM0/f;->k:Lkotlin/jvm/internal/s;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkotlin/jvm/internal/s;->i:Z

    sget-object p0, LS0/F0;->k:LS0/F0;

    goto :goto_2

    :cond_2
    sget-object p0, LS0/F0;->i:LS0/F0;

    :goto_2
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
