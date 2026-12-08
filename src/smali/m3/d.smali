.class public final synthetic Lm3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lm3/I;

.field public final synthetic e:LC0/d;


# direct methods
.method public synthetic constructor <init>(Lm3/I;LC0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/d;->d:Lm3/I;

    iput-object p2, p0, Lm3/d;->e:LC0/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LB0/e;

    const-string v0, "$this$drawScaledContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm3/d;->d:Lm3/I;

    iget-object p0, p0, Lm3/d;->e:LC0/d;

    invoke-virtual {v0, p1, p0}, Lm3/I;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
