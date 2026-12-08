.class public final synthetic LC/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP0/r0;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IILP0/r0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LC/z0;->d:LP0/r0;

    iput p1, p0, LC/z0;->e:I

    iput p2, p0, LC/z0;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/z0;->f:I

    check-cast p1, LP0/r0$a;

    iget-object v1, p0, LC/z0;->d:LP0/r0;

    iget p0, p0, LC/z0;->e:I

    invoke-static {p1, v1, p0, v0}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
