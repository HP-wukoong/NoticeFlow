.class public final synthetic LU/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLE3/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LU/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/g;->l:Ljava/lang/Object;

    iput-boolean p2, p0, LU/g;->j:Z

    iput-object p3, p0, LU/g;->m:Ljava/lang/Object;

    iput p4, p0, LU/g;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lt0/q;LE3/a;ZI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LU/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/g;->l:Ljava/lang/Object;

    iput-object p2, p0, LU/g;->m:Ljava/lang/Object;

    iput-boolean p3, p0, LU/g;->j:Z

    iput p4, p0, LU/g;->k:I

    return-void
.end method

.method public synthetic constructor <init>(ZLo1/j;LU/d0;I)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LU/g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LU/g;->j:Z

    iput-object p2, p0, LU/g;->l:Ljava/lang/Object;

    iput-object p3, p0, LU/g;->m:Ljava/lang/Object;

    iput p4, p0, LU/g;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LU/g;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU/g;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LU/g;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LE3/a;

    move-object v5, p1

    check-cast v5, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v2, p0, LU/g;->j:Z

    iget v4, p0, LU/g;->k:I

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/ChartActivityKt;->c(Ljava/lang/String;ZLE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LU/g;->l:Ljava/lang/Object;

    check-cast v0, Lo1/j;

    iget-object v1, p0, LU/g;->m:Ljava/lang/Object;

    check-cast v1, LU/d0;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LU/g;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-boolean p0, p0, LU/g;->j:Z

    invoke-static {p0, v0, v1, p1, p2}, LU/M;->a(ZLo1/j;LU/d0;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LU/g;->l:Ljava/lang/Object;

    check-cast v0, Lt0/q;

    iget-object v1, p0, LU/g;->m:Ljava/lang/Object;

    check-cast v1, LE3/a;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, LU/g;->k:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-boolean p0, p0, LU/g;->j:Z

    invoke-static {v0, v1, p0, p1, p2}, La/a;->f(Lt0/q;LE3/a;ZLd0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
