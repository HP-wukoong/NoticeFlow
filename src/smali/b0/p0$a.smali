.class public final Lb0/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/g$b<",
        "Lb0/p0;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:Lb0/p0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb0/p0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb0/p0$a;->d:Lb0/p0$a;

    return-void
.end method
