.class public final LR0/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/o0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/c;->j2(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:LR0/c;


# direct methods
.method public constructor <init>(LR0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/c$b;->d:LR0/c;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object p0, p0, LR0/c$b;->d:LR0/c;

    iget-object v0, p0, LR0/c;->v:LP0/z;

    if-nez v0, :cond_0

    const/high16 v0, 0x400000

    invoke-static {p0, v0}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v0

    invoke-virtual {p0, v0}, LR0/c;->Q1(LP0/z;)V

    :cond_0
    return-void
.end method
