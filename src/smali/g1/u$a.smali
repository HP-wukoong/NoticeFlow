.class public final Lg1/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/u$a;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lg1/u$a;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lg1/u$a;->e:Z

    return p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg1/u$a;->d:Ljava/lang/Object;

    return-object p0
.end method
