.class public final Lv2/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv2/h$a<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;LB2/k;)Lv2/h;
    .locals 0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance p0, Lv2/e;

    invoke-direct {p0, p1, p2}, Lv2/e;-><init>(Landroid/graphics/drawable/Drawable;LB2/k;)V

    return-object p0
.end method
