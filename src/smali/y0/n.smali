.class public final Ly0/n;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:Lkotlin/jvm/internal/x;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;I)V
    .locals 0

    iput-object p1, p0, Ly0/n;->j:Lkotlin/jvm/internal/x;

    iput p2, p0, Ly0/n;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ly0/y;

    iget v0, p0, Ly0/n;->k:I

    invoke-virtual {p1, v0}, Ly0/y;->u1(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ly0/n;->j:Lkotlin/jvm/internal/x;

    iput-object p1, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    return-object p1
.end method
