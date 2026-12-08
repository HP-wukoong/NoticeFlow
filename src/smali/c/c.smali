.class public final synthetic Lc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lc/l;

.field public final synthetic e:Lc/E;


# direct methods
.method public synthetic constructor <init>(Lc/l;Lc/E;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c;->d:Lc/l;

    iput-object p2, p0, Lc/c;->e:Lc/E;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lc/c;->d:Lc/l;

    iget-object p0, p0, Lc/c;->e:Lc/E;

    invoke-static {v0, p0}, Lc/l;->b(Lc/l;Lc/E;)V

    return-void
.end method
