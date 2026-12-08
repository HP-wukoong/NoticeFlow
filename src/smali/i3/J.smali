.class public final synthetic Li3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Li3/J;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget p0, p0, Li3/J;->d:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    :try_start_0
    const-class v0, Ll2/f;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ll2/e;

    new-instance v2, Lk2/d;

    invoke-direct {v2, v0}, Lk2/d;-><init>(Ljava/lang/ClassLoader;)V

    invoke-direct {v1, v0, v2}, Ll2/e;-><init>(Ljava/lang/ClassLoader;Lk2/d;)V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ll2/e;->a()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lk2/d;

    invoke-direct {v2, v0}, Lk2/d;-><init>(Ljava/lang/ClassLoader;)V

    sget-object v0, Lk2/f;->a:Lk2/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk2/f;->a()I

    move-result v0

    const/16 v3, 0x9

    if-lt v0, v3, :cond_1

    new-instance v0, Ln2/f;

    invoke-direct {v0, v1, v2}, Ln2/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lk2/d;)V

    :goto_1
    move-object p0, v0

    goto :goto_2

    :cond_1
    const/4 v3, 0x6

    if-lt v0, v3, :cond_2

    new-instance v0, Ln2/e;

    invoke-direct {v0, v1, v2}, Ln2/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lk2/d;)V

    goto :goto_1

    :cond_2
    const/4 v3, 0x2

    if-lt v0, v3, :cond_3

    new-instance v0, Ln2/d;

    invoke-direct {v0, v1, v2}, Ln2/d;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lk2/d;)V

    goto :goto_1

    :cond_3
    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    new-instance v0, Ln2/c;

    invoke-direct {v0, v1, v2}, Ln2/c;-><init>(Landroidx/window/extensions/layout/WindowLayoutComponent;Lk2/d;)V

    goto :goto_1

    :cond_4
    new-instance v0, Ln2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_5
    :goto_2
    return-object p0

    :pswitch_0
    sget-object p0, Li3/I;->d:Li3/I;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
