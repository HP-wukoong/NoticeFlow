.class public final synthetic LJ/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU/d0;ZI)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, LJ/q;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/q;->k:Ljava/lang/Object;

    iput-boolean p2, p0, LJ/q;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(La0/y1;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LJ/q;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/q;->k:Ljava/lang/Object;

    iput-boolean p2, p0, LJ/q;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LJ/q;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x1

    iget-boolean v3, p0, LJ/q;->j:Z

    iget-object p0, p0, LJ/q;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, La0/y1;

    move-object v4, p1

    check-cast v4, LC0/e;

    check-cast p2, Lz0/b;

    sget-object p1, La0/F1;->a:La0/F1;

    invoke-virtual {p0, v3, v2}, La0/y1;->a(ZZ)J

    move-result-wide v5

    sget p0, La0/F1;->b:F

    iget-wide v8, p2, Lz0/b;->a:J

    invoke-interface {v4, p0}, Lp1/c;->E(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v7, p0, p1

    const/16 v10, 0x78

    invoke-static/range {v4 .. v10}, LC0/e;->p(LC0/e;JFJI)V

    return-object v1

    :pswitch_0
    check-cast p0, LU/d0;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld0/q;->C(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, LJ/S;->f(LU/d0;ZLd0/k;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
