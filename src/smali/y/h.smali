.class public final Ly/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/C;


# instance fields
.field public final synthetic a:Ly/i;


# direct methods
.method public constructor <init>(Ly/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/h;->a:Ly/i;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iget-object p0, p0, Ly/h;->a:Ly/i;

    iget-object p0, p0, Ly/i;->a:LL/z0;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, LL/z0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
