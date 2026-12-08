.class public final Lv2/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv2/h$a<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;LB2/k;)Lv2/h;
    .locals 0

    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Lv2/b;

    invoke-direct {p0, p1, p2}, Lv2/b;-><init>(Landroid/graphics/Bitmap;LB2/k;)V

    return-object p0
.end method
