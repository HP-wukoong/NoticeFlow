.class public final Lrikka/shizuku/aW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lrikka/shizuku/PZ;


# instance fields
.field public final a:Lrikka/shizuku/T6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/O4;->O:Lrikka/shizuku/O4;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/lS;->z:Lrikka/shizuku/lS;

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/WZ;->a:Lrikka/shizuku/PZ;

    .line 6
    .line 7
    new-instance v2, Lrikka/shizuku/PZ;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v2, v3, v0, v1}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v2, Lrikka/shizuku/aW;->b:Lrikka/shizuku/PZ;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lrikka/shizuku/T6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FLrikka/shizuku/o80;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/aW;->a:Lrikka/shizuku/T6;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Lrikka/shizuku/T6;->g(Ljava/lang/Object;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 18
    .line 19
    return-object p1
.end method
