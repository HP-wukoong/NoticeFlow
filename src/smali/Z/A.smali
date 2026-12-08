.class public final synthetic LZ/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lc1/K0;

.field public final synthetic f:LE3/p;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(JLc1/K0;LE3/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LZ/A;->d:J

    iput-object p3, p0, LZ/A;->e:Lc1/K0;

    iput-object p4, p0, LZ/A;->f:LE3/p;

    iput p5, p0, LZ/A;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, LZ/A;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LU3/i;->b(I)I

    move-result v5

    iget-wide v0, p0, LZ/A;->d:J

    iget-object v2, p0, LZ/A;->e:Lc1/K0;

    iget-object v3, p0, LZ/A;->f:LE3/p;

    invoke-static/range {v0 .. v5}, LZ/K;->b(JLc1/K0;LE3/p;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
