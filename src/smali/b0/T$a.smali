.class public final Lb0/T$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/p1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lb0/T$b;


# direct methods
.method public constructor <init>(Lb0/T$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/T$a;->d:Lb0/T$b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lb0/T$a;->d:Lb0/T$b;

    invoke-virtual {p0}, Lb0/T$b;->y()V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lb0/T$a;->d:Lb0/T$b;

    invoke-virtual {p0}, Lb0/T$b;->y()V

    return-void
.end method
