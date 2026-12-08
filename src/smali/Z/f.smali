.class public final synthetic LZ/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP0/r0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LP0/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/f;->d:LP0/r0;

    iput p2, p0, LZ/f;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LP0/r0$a;

    iget v0, p0, LZ/f;->e:I

    neg-int v0, v0

    const/4 v1, 0x0

    iget-object p0, p0, LZ/f;->d:LP0/r0;

    invoke-static {p1, p0, v0, v1}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
