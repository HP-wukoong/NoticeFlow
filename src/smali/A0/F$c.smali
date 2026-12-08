.class public final LA0/F$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA0/F;-><init>(Ljava/lang/String;[FLA0/H;[FLA0/o;LA0/o;FFLA0/G;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LA0/F;


# direct methods
.method public constructor <init>(LA0/F;)V
    .locals 0

    iput-object p1, p0, LA0/F$c;->e:LA0/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object p0, p0, LA0/F$c;->e:LA0/F;

    iget-object p1, p0, LA0/F;->k:LA0/o;

    invoke-interface {p1, v0, v1}, LA0/o;->b(D)D

    move-result-wide v2

    iget p1, p0, LA0/F;->e:F

    float-to-double v4, p1

    iget p0, p0, LA0/F;->f:F

    float-to-double v6, p0

    invoke-static/range {v2 .. v7}, LJ3/h;->c(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
