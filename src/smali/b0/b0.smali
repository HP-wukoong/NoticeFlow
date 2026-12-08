.class public Lb0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/q1;


# instance fields
.field public final a:Lb0/p1;

.field public final b:I


# direct methods
.method public constructor <init>(Lb0/p1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/b0;->a:Lb0/p1;

    iput p2, p0, Lb0/b0;->b:I

    return-void
.end method


# virtual methods
.method public final a()Lb0/p1;
    .locals 0

    iget-object p0, p0, Lb0/b0;->a:Lb0/p1;

    return-object p0
.end method
