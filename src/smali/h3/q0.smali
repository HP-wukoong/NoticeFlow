.class public final synthetic Lh3/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lh3/q0;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lh3/q0;->e:Z

    iput p1, p0, Lh3/q0;->f:I

    iput p2, p0, Lh3/q0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lh3/q0;->f:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, Lh3/q0;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lh3/q0;->e:Z

    iget p0, p0, Lh3/q0;->g:I

    invoke-static {v0, v1, p1, p2, p0}, Lh3/w0;->e(Ljava/lang/String;ZLb0/n;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
