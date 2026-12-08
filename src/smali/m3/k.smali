.class public final synthetic Lm3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LR0/H;


# direct methods
.method public synthetic constructor <init>(LR0/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/k;->d:LR0/H;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LB0/e;

    const-string v0, "$this$record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lm3/k;->d:LR0/H;

    invoke-static {p0}, LL/n0;->d(LR0/H;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
