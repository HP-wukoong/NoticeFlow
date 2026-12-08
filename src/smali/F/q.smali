.class public final synthetic LF/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LF/q;->i:I

    iput-boolean p4, p0, LF/q;->j:Z

    iput-object p2, p0, LF/q;->k:Ljava/lang/Object;

    iput-object p3, p0, LF/q;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LF/q;->i:I

    iget-object v1, p0, LF/q;->l:Ljava/lang/Object;

    iget-object v2, p0, LF/q;->k:Ljava/lang/Object;

    iget-boolean p0, p0, LF/q;->j:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/LinkedHashSet;

    check-cast v1, Ljava/util/Set;

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    invoke-static {p0, v2, v1, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->i(ZLjava/util/LinkedHashSet;Ljava/util/Set;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, LF/H;

    check-cast v1, LO3/y;

    check-cast p1, La1/z;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, LF/r;

    const/4 v3, 0x0

    invoke-direct {p0, v2, v1, v3}, LF/r;-><init>(LF/H;LO3/y;I)V

    sget-object v3, La1/x;->a:[LK3/h;

    sget-object v3, La1/m;->y:La1/y;

    new-instance v4, La1/a;

    invoke-direct {v4, v0, p0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v3, v4}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance p0, LF/r;

    const/4 v3, 0x1

    invoke-direct {p0, v2, v1, v3}, LF/r;-><init>(LF/H;LO3/y;I)V

    sget-object v1, La1/m;->A:La1/y;

    new-instance v2, La1/a;

    invoke-direct {v2, v0, p0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v1, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, LF/r;

    const/4 v3, 0x2

    invoke-direct {p0, v2, v1, v3}, LF/r;-><init>(LF/H;LO3/y;I)V

    sget-object v3, La1/x;->a:[LK3/h;

    sget-object v3, La1/m;->z:La1/y;

    new-instance v4, La1/a;

    invoke-direct {v4, v0, p0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v3, v4}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance p0, LF/r;

    const/4 v3, 0x3

    invoke-direct {p0, v2, v1, v3}, LF/r;-><init>(LF/H;LO3/y;I)V

    sget-object v1, La1/m;->B:La1/y;

    new-instance v2, La1/a;

    invoke-direct {v2, v0, p0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, v1, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
