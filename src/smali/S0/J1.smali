.class public final LS0/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS0/J1$a;
    }
.end annotation


# instance fields
.field public final synthetic d:LU3/c;

.field public final synthetic e:Lb0/S0;

.field public final synthetic f:Lb0/h1;

.field public final synthetic g:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "LS0/a1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LU3/c;Lb0/S0;Lb0/h1;Lkotlin/jvm/internal/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/J1;->d:LU3/c;

    iput-object p2, p0, LS0/J1;->e:Lb0/S0;

    iput-object p3, p0, LS0/J1;->f:Lb0/h1;

    iput-object p4, p0, LS0/J1;->g:Lkotlin/jvm/internal/z;

    return-void
.end method


# virtual methods
.method public final o(Landroidx/lifecycle/p;Landroidx/lifecycle/l$a;)V
    .locals 9

    sget-object v0, LS0/J1$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, LS0/J1;->f:Lb0/h1;

    invoke-virtual {p0}, Lb0/h1;->z()V

    return-void

    :pswitch_1
    iget-object p0, p0, LS0/J1;->f:Lb0/h1;

    iget-object p1, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Lb0/h1;->t:Z

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, LS0/J1;->e:Lb0/S0;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lb0/S0;->e:Lb0/l0;

    iget-object v2, p1, Lb0/l0;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Lb0/l0;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v4, p1, Lb0/l0;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_0

    :goto_0
    monitor-exit v2

    goto :goto_3

    :cond_0
    :try_start_4
    iget-object v3, p1, Lb0/l0;->b:Ljava/util/ArrayList;

    iget-object v4, p1, Lb0/l0;->c:Ljava/util/ArrayList;

    iput-object v4, p1, Lb0/l0;->b:Ljava/util/ArrayList;

    iput-object v3, p1, Lb0/l0;->c:Ljava/util/ArrayList;

    iput-boolean v1, p1, Lb0/l0;->d:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu3/e;

    sget-object v5, Lp3/C;->a:Lp3/C;

    invoke-interface {v4, v5}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    sget-object p1, Lp3/C;->a:Lp3/C;

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit v2

    throw p0

    :cond_2
    :goto_3
    iget-object p0, p0, LS0/J1;->f:Lb0/h1;

    iget-object p1, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-boolean v1, p0, Lb0/h1;->t:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Lb0/h1;->t:Z

    invoke-virtual {p0}, Lb0/h1;->B()LP3/h;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_3
    :goto_4
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Lp3/C;->a:Lp3/C;

    check-cast v0, LP3/j;

    invoke-virtual {v0, p0}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :goto_5
    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, LS0/J1;->d:LU3/c;

    sget-object v2, LP3/E;->d:LP3/E;

    new-instance v3, LS0/J1$b;

    iget-object v4, p0, LS0/J1;->g:Lkotlin/jvm/internal/z;

    iget-object v5, p0, LS0/J1;->f:Lb0/h1;

    const/4 v8, 0x0

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, LS0/J1$b;-><init>(Lkotlin/jvm/internal/z;Lb0/h1;Landroidx/lifecycle/p;LS0/J1;Lu3/e;)V

    invoke-static {p2, v0, v3, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
