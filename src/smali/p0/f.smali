.class public final synthetic Lp0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lp0/h;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lm0/h;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lp0/h;Ljava/lang/Object;Lm0/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/f;->d:Lp0/h;

    iput-object p2, p0, Lp0/f;->e:Ljava/lang/Object;

    iput-object p3, p0, Lp0/f;->f:Lm0/h;

    iput p4, p0, Lp0/f;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lp0/f;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, Lp0/f;->d:Lp0/h;

    iget-object v1, p0, Lp0/f;->e:Ljava/lang/Object;

    iget-object p0, p0, Lp0/f;->f:Lm0/h;

    invoke-virtual {v0, v1, p0, p1, p2}, Lp0/h;->e(Ljava/lang/Object;Lm0/h;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
