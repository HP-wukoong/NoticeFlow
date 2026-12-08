.class public final Lo4/g;
.super Lk4/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lo4/f;

.field public final synthetic f:Lkotlin/jvm/internal/z;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo4/f;Lkotlin/jvm/internal/z;)V
    .locals 0

    iput-object p2, p0, Lo4/g;->e:Lo4/f;

    iput-object p3, p0, Lo4/g;->f:Lkotlin/jvm/internal/z;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lk4/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lo4/g;->e:Lo4/f;

    iget-object v1, v0, Lo4/f;->d:Lo4/f$b;

    iget-object p0, p0, Lo4/g;->f:Lkotlin/jvm/internal/z;

    iget-object p0, p0, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p0, Lo4/w;

    invoke-virtual {v1, v0, p0}, Lo4/f$b;->a(Lo4/f;Lo4/w;)V

    const-wide/16 v0, -0x1

    return-wide v0
.end method
