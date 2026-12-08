.class public final synthetic Lb0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:Lb0/T;

.field public final synthetic e:Lf0/a;

.field public final synthetic f:Le0/h;

.field public final synthetic g:Lb0/u0;


# direct methods
.method public synthetic constructor <init>(Lb0/T;Lf0/a;Le0/h;Lb0/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/P;->d:Lb0/T;

    iput-object p2, p0, Lb0/P;->e:Lf0/a;

    iput-object p3, p0, Lb0/P;->f:Le0/h;

    iput-object p4, p0, Lb0/P;->g:Lb0/u0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lb0/P;->e:Lf0/a;

    iget-object v1, p0, Lb0/P;->f:Le0/h;

    iget-object v2, p0, Lb0/P;->g:Lb0/u0;

    iget-object p0, p0, Lb0/P;->d:Lb0/T;

    iget-object v3, p0, Lb0/T;->M:Lf0/b;

    iget-object v4, v3, Lf0/b;->b:Lf0/a;

    :try_start_0
    iput-object v0, v3, Lf0/b;->b:Lf0/a;

    iget-object v0, p0, Lb0/T;->G:Le0/h;

    iget-object v5, p0, Lb0/T;->o:[I

    iget-object v6, p0, Lb0/T;->v:Lr/t;

    const/4 v7, 0x0

    iput-object v7, p0, Lb0/T;->o:[I

    iput-object v7, p0, Lb0/T;->v:Lr/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, p0, Lb0/T;->G:Le0/h;

    iget-boolean v1, v3, Lf0/b;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v7, 0x0

    :try_start_2
    iput-boolean v7, v3, Lf0/b;->e:Z

    iget-object v7, v2, Lb0/u0;->a:Lb0/s0;

    iget-object v8, v2, Lb0/u0;->g:Lb0/V0;

    iget-object v2, v2, Lb0/u0;->b:Ljava/lang/Object;

    invoke-virtual {p0, v7, v8, v2}, Lb0/T;->l0(Lb0/s0;Lb0/V0;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v1, v3, Lf0/b;->e:Z

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-object v0, p0, Lb0/T;->G:Le0/h;

    iput-object v5, p0, Lb0/T;->o:[I

    iput-object v6, p0, Lb0/T;->v:Lr/t;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-object v4, v3, Lf0/b;->b:Lf0/a;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_0

    :catchall_2
    move-exception v2

    :try_start_5
    iput-boolean v1, v3, Lf0/b;->e:Z

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_0
    :try_start_6
    iput-object v0, p0, Lb0/T;->G:Le0/h;

    iput-object v5, p0, Lb0/T;->o:[I

    iput-object v6, p0, Lb0/T;->v:Lr/t;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    iput-object v4, v3, Lf0/b;->b:Lf0/a;

    throw p0
.end method
