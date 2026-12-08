.class public final Ls0/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu3/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu3/g$b<",
        "Ls0/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic d:Ls0/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls0/j$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/j$a;->d:Ls0/j$a;

    return-void
.end method
