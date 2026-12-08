.class public final LS0/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:LS0/C0;


# direct methods
.method public constructor <init>(LS0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS0/u0;->a:LS0/C0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, LS0/u0;->a:LS0/C0;

    iget-object p0, p0, LS0/C0;->e:LS0/E0;

    invoke-virtual {p0}, LS0/E0;->invoke()Ljava/lang/Object;

    return-void
.end method
