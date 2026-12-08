.class public abstract LC0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp1/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lp1/d;-><init>(FF)V

    sput-object v0, LC0/d;->a:Lp1/d;

    return-void
.end method
