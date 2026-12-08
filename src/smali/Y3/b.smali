.class public final synthetic LY3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LY/J;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LY3/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LY3/d;LY3/d$a;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LY3/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY3/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LY3/b;->d:I

    iget-object v0, v0, LY3/b;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LY/J;

    move-object/from16 v1, p1

    check-cast v1, LC/I0;

    move-object/from16 v2, p2

    check-cast v2, Lb0/n;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$TextButton"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v3, v5

    invoke-interface {v2, v3, v1}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v4, v0, LY/J;->a:J

    sget-object v8, Lg1/l;->g:Lg1/l;

    const/16 v21, 0x0

    const v22, 0x3ffba

    move-object/from16 v19, v2

    const-string v2, "\u0110\u00f3ng"

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0x180006

    invoke-static/range {v2 .. v22}, LY/l2;->b(Ljava/lang/String;Ls0/h;JJLg1/l;JLn1/h;JIZIILc1/K0;Lb0/n;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v19}, Lb0/n;->g()V

    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_0
    check-cast v0, LY3/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Lp3/C;

    move-object/from16 v1, p3

    check-cast v1, Lu3/g;

    sget-object v1, LY3/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LY3/d;->b(Ljava/lang/Object;)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
