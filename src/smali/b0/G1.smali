.class public final synthetic Lb0/G1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/o<",
            "Lm0/j;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lm0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/o<",
            "Lc0/c<",
            "Lb0/H;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm0/o;

    invoke-direct {v0}, Lm0/o;-><init>()V

    sput-object v0, Lb0/G1;->a:Lm0/o;

    new-instance v0, Lm0/o;

    invoke-direct {v0}, Lm0/o;-><init>()V

    sput-object v0, Lb0/G1;->b:Lm0/o;

    return-void
.end method
