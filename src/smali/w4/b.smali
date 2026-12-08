.class public final synthetic Lw4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZ0/J;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lw4/b;->d:Ljava/lang/String;

    invoke-static {p1, p0}, LZ0/G;->b(LZ0/J;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {p1, p0}, LZ0/G;->c(LZ0/J;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
