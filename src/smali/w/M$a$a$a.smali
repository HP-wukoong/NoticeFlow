.class public final Lw/M$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/M$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic d:Lkotlin/jvm/internal/x;

.field public final synthetic e:Lkotlin/jvm/internal/x;

.field public final synthetic f:Lkotlin/jvm/internal/x;

.field public final synthetic g:Lw/M$a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;Lw/M$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/M$a$a$a;->d:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lw/M$a$a$a;->e:Lkotlin/jvm/internal/x;

    iput-object p3, p0, Lw/M$a$a$a;->f:Lkotlin/jvm/internal/x;

    iput-object p4, p0, Lw/M$a$a$a;->g:Lw/M$a;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LA/j;

    instance-of p2, p1, LA/n$b;

    iget-object v0, p0, Lw/M$a$a$a;->f:Lkotlin/jvm/internal/x;

    iget-object v1, p0, Lw/M$a$a$a;->e:Lkotlin/jvm/internal/x;

    iget-object v2, p0, Lw/M$a$a$a;->d:Lkotlin/jvm/internal/x;

    const/4 v3, 0x1

    if-eqz p2, :cond_0

    iget p1, v2, Lkotlin/jvm/internal/x;->d:I

    add-int/2addr p1, v3

    iput p1, v2, Lkotlin/jvm/internal/x;->d:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, LA/n$c;

    if-eqz p2, :cond_1

    iget p1, v2, Lkotlin/jvm/internal/x;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/x;->d:I

    goto :goto_0

    :cond_1
    instance-of p2, p1, LA/n$a;

    if-eqz p2, :cond_2

    iget p1, v2, Lkotlin/jvm/internal/x;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/x;->d:I

    goto :goto_0

    :cond_2
    instance-of p2, p1, LA/h;

    if-eqz p2, :cond_3

    iget p1, v1, Lkotlin/jvm/internal/x;->d:I

    add-int/2addr p1, v3

    iput p1, v1, Lkotlin/jvm/internal/x;->d:I

    goto :goto_0

    :cond_3
    instance-of p2, p1, LA/i;

    if-eqz p2, :cond_4

    iget p1, v1, Lkotlin/jvm/internal/x;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lkotlin/jvm/internal/x;->d:I

    goto :goto_0

    :cond_4
    instance-of p2, p1, LA/d;

    if-eqz p2, :cond_5

    iget p1, v0, Lkotlin/jvm/internal/x;->d:I

    add-int/2addr p1, v3

    iput p1, v0, Lkotlin/jvm/internal/x;->d:I

    goto :goto_0

    :cond_5
    instance-of p1, p1, LA/e;

    if-eqz p1, :cond_6

    iget p1, v0, Lkotlin/jvm/internal/x;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkotlin/jvm/internal/x;->d:I

    :cond_6
    :goto_0
    iget p1, v2, Lkotlin/jvm/internal/x;->d:I

    const/4 p2, 0x0

    if-lez p1, :cond_7

    move p1, v3

    goto :goto_1

    :cond_7
    move p1, p2

    :goto_1
    iget v1, v1, Lkotlin/jvm/internal/x;->d:I

    if-lez v1, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, p2

    :goto_2
    iget v0, v0, Lkotlin/jvm/internal/x;->d:I

    if-lez v0, :cond_9

    move v0, v3

    goto :goto_3

    :cond_9
    move v0, p2

    :goto_3
    iget-object p0, p0, Lw/M$a$a$a;->g:Lw/M$a;

    iget-boolean v2, p0, Lw/M$a;->s:Z

    if-eq v2, p1, :cond_a

    iput-boolean p1, p0, Lw/M$a;->s:Z

    move p2, v3

    :cond_a
    iget-boolean p1, p0, Lw/M$a;->t:Z

    if-eq p1, v1, :cond_b

    iput-boolean v1, p0, Lw/M$a;->t:Z

    move p2, v3

    :cond_b
    iget-boolean p1, p0, Lw/M$a;->u:Z

    if-eq p1, v0, :cond_c

    iput-boolean v0, p0, Lw/M$a;->u:Z

    goto :goto_4

    :cond_c
    move v3, p2

    :goto_4
    if-eqz v3, :cond_d

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    :cond_d
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
