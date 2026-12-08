.class public final LU/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/j;


# static fields
.field public static final b:LU/y;

.field public static final c:LU/y;

.field public static final d:LB/c;

.field public static final e:LB/c;

.field public static final f:LB/c;

.field public static final g:LB/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LU/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LU/y;-><init>(I)V

    sput-object v0, LU/y;->b:LU/y;

    new-instance v0, LU/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LU/y;-><init>(I)V

    sput-object v0, LU/y;->c:LU/y;

    new-instance v0, LB/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, LB/c;-><init>(I)V

    sput-object v0, LU/y;->d:LB/c;

    new-instance v0, LB/c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LB/c;-><init>(I)V

    sput-object v0, LU/y;->e:LB/c;

    new-instance v0, LB/c;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LB/c;-><init>(I)V

    sput-object v0, LU/y;->f:LB/c;

    new-instance v0, LB/c;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LB/c;-><init>(I)V

    sput-object v0, LU/y;->g:LB/c;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LU/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LO1/w;I)J
    .locals 0

    iget p0, p0, LU/y;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, LO1/w;->e:Ljava/lang/Object;

    check-cast p0, Ld1/L;

    invoke-virtual {p0, p2}, Ld1/L;->i(I)J

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p1, LO1/w;->e:Ljava/lang/Object;

    check-cast p0, Ld1/L;

    iget-object p0, p0, Ld1/L;->a:Ld1/K;

    iget-object p0, p0, Ld1/K;->a:Ld1/g;

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    invoke-static {p0, p2}, LJ/S;->o(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-static {p0, p2}, LJ/S;->n(Ljava/lang/CharSequence;I)I

    move-result p0

    invoke-static {p1, p0}, Ld1/F;->b(II)J

    move-result-wide p0

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
