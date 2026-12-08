.class public final La0/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lz/i;

.field public final synthetic k:La0/d2;

.field public final synthetic l:LA0/Y;


# direct methods
.method public constructor <init>(ZLz/i;La0/d2;LA0/Y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0/W0;->i:Z

    iput-object p2, p0, La0/W0;->j:Lz/i;

    iput-object p3, p0, La0/W0;->k:La0/d2;

    iput-object p4, p0, La0/W0;->l:LA0/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Ld0/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v1

    move-object v0, v8

    check-cast v0, Ld0/G;

    invoke-virtual {v0, p1, p2}, Ld0/G;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object v0, La0/T0;->a:La0/T0;

    const/high16 v9, 0x6000000

    const/16 v10, 0xc8

    iget-boolean v1, p0, La0/W0;->i:Z

    iget-object v2, p0, La0/W0;->j:Lz/i;

    const/4 v3, 0x0

    iget-object v4, p0, La0/W0;->k:La0/d2;

    iget-object v5, p0, La0/W0;->l:LA0/Y;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v10}, La0/T0;->a(ZLz/i;Lt0/q;La0/d2;LA0/Y;FFLd0/k;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
