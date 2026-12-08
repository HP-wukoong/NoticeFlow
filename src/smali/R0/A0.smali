.class public final LR0/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/p0;


# instance fields
.field public d:LP0/W;

.field public final e:LR0/M;


# direct methods
.method public constructor <init>(LP0/W;LR0/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/A0;->d:LP0/W;

    iput-object p2, p0, LR0/A0;->e:LR0/M;

    return-void
.end method


# virtual methods
.method public final d0()Z
    .locals 0

    iget-object p0, p0, LR0/A0;->e:LR0/M;

    invoke-virtual {p0}, LR0/M;->S0()LP0/z;

    move-result-object p0

    invoke-interface {p0}, LP0/z;->g()Z

    move-result p0

    return p0
.end method
