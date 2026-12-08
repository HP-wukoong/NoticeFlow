.class public final synthetic Lm0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lm0/h;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/f;->d:Lm0/h;

    iput-object p2, p0, Lm0/f;->e:Ljava/lang/Object;

    iput p3, p0, Lm0/f;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lm0/f;->f:I

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lm0/f;->d:Lm0/h;

    iget-object p0, p0, Lm0/f;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lm0/h;->f(Ljava/lang/Object;Lb0/n;I)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
