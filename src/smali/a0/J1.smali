.class public final synthetic La0/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf3/h;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, La0/J1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/J1;->k:Ljava/lang/Object;

    iput-boolean p2, p0, La0/J1;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La0/J1;->i:I

    iput-boolean p1, p0, La0/J1;->j:Z

    iput-object p2, p0, La0/J1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La0/J1;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    iget-boolean v2, p0, La0/J1;->j:Z

    iget-object p0, p0, La0/J1;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lf3/h;

    move-object v3, p1

    check-cast v3, LC0/e;

    const-string p1, "$this$drawBackdrop"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lf3/h;->a()F

    move-result p0

    const p1, 0x3dcccccd    # 0.1f

    if-eqz v2, :cond_0

    sget-wide v4, LA0/w;->b:J

    invoke-static {p1, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    sget-wide v4, LA0/w;->c:J

    invoke-static {p1, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v4

    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    sub-float v8, p1, p0

    const/4 v9, 0x0

    const/16 v10, 0x76

    const-wide/16 v6, 0x0

    invoke-static/range {v3 .. v10}, LC0/e;->z0(LC0/e;JJFII)V

    sget-wide v4, LA0/w;->b:J

    const p1, 0x3cf5c28f    # 0.03f

    mul-float/2addr p0, p1

    invoke-static {p0, v4, v5}, LA0/w;->b(FJ)J

    move-result-wide v4

    const/16 v10, 0x7e

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, LC0/e;->z0(LC0/e;JJFII)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/Set;

    check-cast p1, Landroid/content/pm/ApplicationInfo;

    invoke-static {v2, p0, p1}, Lcom/spark/noticeflow/ui/screens/ApplicationPickerDialogKt;->h(ZLjava/util/Set;Landroid/content/pm/ApplicationInfo;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, La0/U1;

    check-cast p1, La1/z;

    if-nez v2, :cond_1

    sget-object v0, La1/x;->a:[LK3/h;

    sget-object v0, La1/v;->j:La1/y;

    invoke-interface {p1, v0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, La0/U1;->j:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    const/16 v2, 0x64

    int-to-float v2, v2

    mul-float/2addr v0, v2

    invoke-static {v0}, LG3/a;->Z(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    sget-object v2, La1/x;->a:[LK3/h;

    sget-object v2, La1/v;->b:La1/y;

    sget-object v3, La1/x;->a:[LK3/h;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-interface {p1, v2, v0}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    new-instance v0, La0/I1;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, La0/I1;-><init>(La0/U1;I)V

    sget-object p0, La1/m;->i:La1/y;

    new-instance v2, La1/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, p0, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
