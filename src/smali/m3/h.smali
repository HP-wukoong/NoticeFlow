.class public final synthetic Lm3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lm3/h;->i:Ljava/lang/String;

    iput p1, p0, Lm3/h;->j:I

    iput p2, p0, Lm3/h;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lm3/h;->j:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object v0, p0, Lm3/h;->i:Ljava/lang/String;

    iget p0, p0, Lm3/h;->k:I

    invoke-static {v0, p1, p2, p0}, Lm3/e;->h(Ljava/lang/String;Ld0/k;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
