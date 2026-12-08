.class public final synthetic LQ/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LO/g;

.field public final synthetic e:LS/h;

.field public final synthetic f:LE3/a;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(LO/g;LS/h;LE3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/A;->d:LO/g;

    iput-object p2, p0, LQ/A;->e:LS/h;

    iput-object p3, p0, LQ/A;->f:LE3/a;

    iput p4, p0, LQ/A;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LQ/A;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LU3/i;->b(I)I

    move-result p2

    iget-object v0, p0, LQ/A;->d:LO/g;

    iget-object v1, p0, LQ/A;->e:LS/h;

    iget-object p0, p0, LQ/A;->f:LE3/a;

    invoke-static {v0, v1, p0, p1, p2}, LQ/F;->c(LO/g;LS/h;LE3/a;Lb0/n;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
