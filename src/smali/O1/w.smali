.class public final LO1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LO1/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILd1/L;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LO1/w;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LO1/w;->b:I

    .line 5
    iput p2, p0, LO1/w;->c:I

    .line 6
    iput p3, p0, LO1/w;->d:I

    .line 7
    iput-object p4, p0, LO1/w;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LO1/w;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, LO1/w;->b:I

    .line 10
    iput-object p2, p0, LO1/w;->e:Ljava/lang/Object;

    .line 11
    iput p3, p0, LO1/w;->d:I

    .line 12
    iput p4, p0, LO1/w;->c:I

    return-void
.end method

.method public constructor <init>(Lh0/M;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LO1/w;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/w;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(I)LU/w;
    .locals 3

    new-instance v0, LU/w;

    iget-object p0, p0, LO1/w;->e:Ljava/lang/Object;

    check-cast p0, Ld1/L;

    invoke-static {p0, p1}, Lz0/g;->b(Ld1/L;I)Lo1/j;

    move-result-object p0

    const-wide/16 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, LU/w;-><init>(Lo1/j;IJ)V

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, LO1/w;->d:I

    iget p0, p0, LO1/w;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public c(I)I
    .locals 1

    iget-object v0, p0, LO1/w;->e:Ljava/lang/Object;

    check-cast v0, Lh0/M;

    iget-object v0, v0, Lh0/M;->k:[I

    iget p0, p0, LO1/w;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LO1/w;->e:Ljava/lang/Object;

    check-cast v0, Lh0/M;

    iget-object v0, v0, Lh0/M;->m:[Ljava/lang/Object;

    iget p0, p0, LO1/w;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LO1/w;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-string p0, ""

    return-object p0

    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LO1/w;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, LO1/w;->e:Ljava/lang/Object;

    check-cast v3, Ld1/L;

    invoke-static {v3, v1}, Lz0/g;->b(Ld1/L;I)Lo1/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LO1/w;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lz0/g;->b(Ld1/L;I)Lo1/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LO1/w;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB/a;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
