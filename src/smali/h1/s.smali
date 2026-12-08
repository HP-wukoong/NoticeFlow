.class public final Lh1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/Q0;


# instance fields
.field public final i:Ljava/lang/Object;

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/s;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lh1/s;->j:Z

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh1/s;->i:Ljava/lang/Object;

    return-object p0
.end method
