.class public final LR0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/p0;


# instance fields
.field public final d:LR0/h0;


# direct methods
.method public constructor <init>(LR0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/j0;->d:LR0/h0;

    return-void
.end method


# virtual methods
.method public final d0()Z
    .locals 0

    iget-object p0, p0, LR0/j0;->d:LR0/h0;

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object p0

    iget-boolean p0, p0, Ls0/h$c;->q:Z

    return p0
.end method
