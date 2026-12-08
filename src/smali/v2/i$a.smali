.class public final Lv2/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv2/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lv2/h$a<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;LB2/k;)Lv2/h;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p0, Lv2/i;

    invoke-direct {p0, p1}, Lv2/i;-><init>(Ljava/io/File;)V

    return-object p0
.end method
