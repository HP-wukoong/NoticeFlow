.class public final synthetic LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LQ/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh1/j;LR0/V;)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LQ/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LQ/b;->d:I

    iget-object p0, p0, LQ/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lh1/j;

    check-cast p1, Lh1/j;

    if-ne p0, p1, :cond_0

    const-string p0, " > "

    goto :goto_0

    :cond_0
    const-string p0, "   "

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of p0, p1, Lh1/b;

    const/16 v1, 0x29

    const-string v2, ", newCursorPosition="

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "CommitTextCommand(text.length="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lh1/b;

    iget-object v3, p1, Lh1/b;->a:Lc1/c;

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lh1/b;->b:I

    :goto_1
    invoke-static {p0, p1, v1}, LC/a;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    instance-of p0, p1, Lh1/B;

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "SetComposingTextCommand(text.length="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lh1/B;

    iget-object v3, p1, Lh1/B;->a:Lc1/c;

    iget-object v3, v3, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lh1/B;->b:I

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lh1/A;

    if-eqz p0, :cond_3

    check-cast p1, Lh1/A;

    invoke-virtual {p1}, Lh1/A;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    instance-of p0, p1, Lh1/h;

    if-eqz p0, :cond_4

    check-cast p1, Lh1/h;

    invoke-virtual {p1}, Lh1/h;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lh1/i;

    if-eqz p0, :cond_5

    check-cast p1, Lh1/i;

    invoke-virtual {p1}, Lh1/i;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    instance-of p0, p1, Lh1/C;

    if-eqz p0, :cond_6

    check-cast p1, Lh1/C;

    invoke-virtual {p1}, Lh1/C;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    instance-of p0, p1, Lh1/l;

    if-eqz p0, :cond_7

    const-string p0, "FinishComposingTextCommand()"

    goto :goto_2

    :cond_7
    instance-of p0, p1, Lh1/a;

    if-eqz p0, :cond_8

    const-string p0, "BackspaceCommand()"

    goto :goto_2

    :cond_8
    instance-of p0, p1, Lh1/q;

    if-eqz p0, :cond_9

    const-string p0, "MoveCursorCommand(amount=0)"

    goto :goto_2

    :cond_9
    instance-of p0, p1, Lh1/g;

    if-eqz p0, :cond_a

    const-string p0, "DeleteAllCommand()"

    goto :goto_2

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p0

    invoke-virtual {p0}, Lkotlin/jvm/internal/f;->e()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    const-string p0, "{anonymous EditCommand}"

    :cond_b
    const-string p1, "Unknown EditCommand: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LQ/j;

    iget-object p0, p0, LQ/j;->h:Landroid/view/ActionMode;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_c
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
