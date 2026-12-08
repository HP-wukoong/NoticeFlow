.class public final synthetic LQ/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LO/d;


# direct methods
.method public synthetic constructor <init>(LO/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/D;->d:LO/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, 0x27b3a34e

    invoke-interface {p1, p2}, Lb0/n;->T(I)V

    iget-object p0, p0, LQ/D;->d:LO/d;

    iget-object p0, p0, LO/d;->b:Ljava/lang/String;

    invoke-interface {p1}, Lb0/n;->G()V

    return-object p0
.end method
