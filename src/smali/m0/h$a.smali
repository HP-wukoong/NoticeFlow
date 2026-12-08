.class public final synthetic Lm0/h$a;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm0/h;->e(Lb0/n;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, Lkotlin/jvm/internal/a;->d:Ljava/lang/Object;

    check-cast p0, Lm0/h;

    invoke-virtual {p0, p1, p2}, Lm0/h;->e(Lb0/n;I)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
