.class public Lb2/c;
.super Lb2/e;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final s:Lb2/b;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lb2/e;-><init>()V

    new-instance v0, LD2/g;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LD2/g;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lb2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb2/c;->s:Lb2/b;

    const/4 v0, -0x1

    iput v0, p0, Lb2/c;->t:I

    new-instance v0, LP2/e;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, LP2/e;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    iget-boolean p1, p0, Lb2/c;->u:Z

    if-nez p1, :cond_b

    const/4 p1, 0x3

    invoke-static {p1}, Lb2/j;->j(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDismiss called for DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lb2/c;->v:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2/c;->v:Z

    iput-boolean v0, p0, Lb2/c;->u:Z

    iget v0, p0, Lb2/c;->t:I

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Lb2/e;->b()Lb2/j;

    move-result-object p1

    iget v0, p0, Lb2/c;->t:I

    if-ltz v0, :cond_2

    iget-object p1, p1, Lb2/j;->a:Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, -0x1

    iput p1, p0, Lb2/c;->t:I

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad id: "

    invoke-static {p1, v0}, LB/a;->n(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lb2/e;->b()Lb2/j;

    move-result-object v0

    new-instance v1, LD2/h;

    invoke-direct {v1, v0}, LD2/h;-><init>(Lb2/j;)V

    new-instance v0, Lb2/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lb2/k;->a:I

    iput-object p0, v0, Lb2/k;->b:Lb2/e;

    sget-object p0, Landroidx/lifecycle/o;->m:Landroidx/lifecycle/o;

    iget-object p0, v1, LD2/h;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput p0, v0, Lb2/k;->c:I

    iput p0, v0, Lb2/k;->d:I

    iput p0, v0, Lb2/k;->e:I

    iput p0, v0, Lb2/k;->f:I

    iget-object p0, v1, LD2/h;->e:Ljava/lang/Object;

    check-cast p0, Lb2/j;

    const-string p1, "FragmentManager"

    iget-boolean v0, v1, LD2/h;->c:Z

    if-nez v0, :cond_a

    const/4 v0, 0x2

    invoke-static {v0}, Lb2/j;->j(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Commit: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lb2/l;

    invoke-direct {p1}, Lb2/l;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string p1, "  "

    iget-object v3, v1, LD2/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "mName="

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, " mIndex="

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v4, v1, LD2/h;->b:I

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, " mCommitted="

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v4, v1, LD2/h;->c:Z

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Operations:"

    invoke-virtual {v0, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_8

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2/k;

    iget v7, v6, Lb2/k;->a:I

    packed-switch v7, :pswitch_data_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cmd="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v6, Lb2/k;->a:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_0
    const-string v7, "OP_SET_MAX_LIFECYCLE"

    goto :goto_1

    :pswitch_1
    const-string v7, "UNSET_PRIMARY_NAV"

    goto :goto_1

    :pswitch_2
    const-string v7, "SET_PRIMARY_NAV"

    goto :goto_1

    :pswitch_3
    const-string v7, "ATTACH"

    goto :goto_1

    :pswitch_4
    const-string v7, "DETACH"

    goto :goto_1

    :pswitch_5
    const-string v7, "SHOW"

    goto :goto_1

    :pswitch_6
    const-string v7, "HIDE"

    goto :goto_1

    :pswitch_7
    const-string v7, "REMOVE"

    goto :goto_1

    :pswitch_8
    const-string v7, "REPLACE"

    goto :goto_1

    :pswitch_9
    const-string v7, "ADD"

    goto :goto_1

    :pswitch_a
    const-string v7, "NULL"

    :goto_1
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v8, "  Op #"

    invoke-virtual {v0, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/io/PrintWriter;->print(I)V

    const-string v8, ": "

    invoke-virtual {v0, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " "

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v7, v6, Lb2/k;->b:Lb2/e;

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget v7, v6, Lb2/k;->c:I

    if-nez v7, :cond_4

    iget v7, v6, Lb2/k;->d:I

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "enterAnim=#"

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, Lb2/k;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " exitAnim=#"

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, Lb2/k;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_5
    iget v7, v6, Lb2/k;->e:I

    if-nez v7, :cond_6

    iget v7, v6, Lb2/k;->f:I

    if-eqz v7, :cond_7

    :cond_6
    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "popEnterAnim=#"

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, Lb2/k;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " popExitAnim=#"

    invoke-virtual {v0, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v6, Lb2/k;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/io/PrintWriter;->close()V

    :cond_9
    iput-boolean v2, v1, LD2/h;->c:Z

    const/4 p1, -0x1

    iput p1, v1, LD2/h;->b:I

    iget-object p0, p0, Lb2/j;->a:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "commit already called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
