.class public final synthetic LW/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/y;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/T;->d:Lkotlin/jvm/internal/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/x;

    check-cast p2, Ly0/b;

    invoke-virtual {p1}, LL0/x;->a()V

    iget-wide p1, p2, Ly0/b;->a:J

    iget-object p0, p0, LW/T;->d:Lkotlin/jvm/internal/y;

    iput-wide p1, p0, Lkotlin/jvm/internal/y;->d:J

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
