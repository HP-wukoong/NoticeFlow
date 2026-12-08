.class public final LY/E1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LS3/f;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lq0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq0/p<",
            "LA/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/p<",
            "LA/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/E1$a;->d:Lq0/p;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LA/j;

    instance-of p2, p1, LA/n$b;

    iget-object p0, p0, LY/E1$a;->d:Lq0/p;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lq0/p;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, LA/n$c;

    if-eqz p2, :cond_1

    check-cast p1, LA/n$c;

    iget-object p1, p1, LA/n$c;->a:LA/n$b;

    invoke-virtual {p0, p1}, Lq0/p;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, LA/n$a;

    if-eqz p2, :cond_2

    check-cast p1, LA/n$a;

    iget-object p1, p1, LA/n$a;->a:LA/n$b;

    invoke-virtual {p0, p1}, Lq0/p;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, LA/b;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lq0/p;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, LA/c;

    if-eqz p2, :cond_4

    check-cast p1, LA/c;

    iget-object p1, p1, LA/c;->a:LA/b;

    invoke-virtual {p0, p1}, Lq0/p;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, LA/a;

    if-eqz p2, :cond_5

    check-cast p1, LA/a;

    iget-object p1, p1, LA/a;->a:LA/b;

    invoke-virtual {p0, p1}, Lq0/p;->remove(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
