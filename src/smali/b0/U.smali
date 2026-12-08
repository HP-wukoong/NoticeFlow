.class public final Lb0/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/H;


# instance fields
.field public final synthetic a:Lb0/T;


# direct methods
.method public constructor <init>(Lb0/T;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/U;->a:Lb0/T;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lb0/U;->a:Lb0/T;

    iget v0, p0, Lb0/T;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0/T;->A:I

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object p0, p0, Lb0/U;->a:Lb0/T;

    iget v0, p0, Lb0/T;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb0/T;->A:I

    return-void
.end method
