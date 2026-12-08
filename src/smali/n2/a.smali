.class public final synthetic Ln2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:LF1/a;


# direct methods
.method public synthetic constructor <init>(LF1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln2/a;->d:LF1/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Ll2/j;

    sget-object v1, Lq3/w;->d:Lq3/w;

    invoke-direct {v0, v1}, Ll2/j;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Ln2/a;->d:LF1/a;

    invoke-interface {p0, v0}, LF1/a;->accept(Ljava/lang/Object;)V

    return-void
.end method
