.class public final synthetic LY/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LP0/r0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:LP0/r0;

.field public final synthetic h:I

.field public final synthetic i:Lkotlin/jvm/internal/x;


# direct methods
.method public synthetic constructor <init>(LP0/r0;IILP0/r0;ILkotlin/jvm/internal/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/Q1;->d:LP0/r0;

    iput p2, p0, LY/Q1;->e:I

    iput p3, p0, LY/Q1;->f:I

    iput-object p4, p0, LY/Q1;->g:LP0/r0;

    iput p5, p0, LY/Q1;->h:I

    iput-object p6, p0, LY/Q1;->i:Lkotlin/jvm/internal/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, LY/Q1;->d:LP0/r0;

    iget v1, p0, LY/Q1;->e:I

    iget v2, p0, LY/Q1;->f:I

    invoke-static {p1, v0, v1, v2}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    iget-object v0, p0, LY/Q1;->i:Lkotlin/jvm/internal/x;

    iget v0, v0, Lkotlin/jvm/internal/x;->d:I

    iget-object v1, p0, LY/Q1;->g:LP0/r0;

    iget p0, p0, LY/Q1;->h:I

    invoke-static {p1, v1, p0, v0}, LP0/r0$a;->k(LP0/r0$a;LP0/r0;II)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
