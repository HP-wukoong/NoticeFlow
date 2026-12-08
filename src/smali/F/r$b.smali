.class public final LF/r$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF/r;->Y0(ILE3/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LF/r;

.field public final synthetic b:Lkotlin/jvm/internal/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/z<",
            "LF/n$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I


# direct methods
.method public constructor <init>(LF/r;Lkotlin/jvm/internal/z;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/r;",
            "Lkotlin/jvm/internal/z<",
            "LF/n$a;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/r$b;->a:LF/r;

    iput-object p2, p0, LF/r$b;->b:Lkotlin/jvm/internal/z;

    iput p3, p0, LF/r$b;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, LF/r$b;->b:Lkotlin/jvm/internal/z;

    iget-object v0, v0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, LF/n$a;

    iget v1, p0, LF/r$b;->c:I

    iget-object p0, p0, LF/r$b;->a:LF/r;

    invoke-virtual {p0, v0, v1}, LF/r;->j2(LF/n$a;I)Z

    move-result p0

    return p0
.end method
