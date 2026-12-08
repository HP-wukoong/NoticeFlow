.class public final LS/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:LS/a;


# direct methods
.method public constructor <init>(LS/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/f;->a:LS/a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    iget-object p0, p0, LS/f;->a:LS/a;

    iget-object p0, p0, LS/a;->c:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS/a$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS/a$a;->close()V

    :cond_0
    return-void
.end method
