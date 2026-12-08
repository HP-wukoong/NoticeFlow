.class public final synthetic Lrikka/shizuku/D20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:Lrikka/shizuku/server/a;

.field public final synthetic b:Lrikka/shizuku/gh;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/server/a;Lrikka/shizuku/gh;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/D20;->a:Lrikka/shizuku/server/a;

    iput-object p2, p0, Lrikka/shizuku/D20;->b:Lrikka/shizuku/gh;

    iput-object p3, p0, Lrikka/shizuku/D20;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/D20;->a:Lrikka/shizuku/server/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/D20;->b:Lrikka/shizuku/gh;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/D20;->c:[Ljava/lang/String;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v1, v2, p1}, Lrikka/shizuku/server/ShizukuService;->C(Lrikka/shizuku/gh;[Ljava/lang/String;ZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
