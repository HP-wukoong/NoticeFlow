.class public final LV/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LV/p;


# instance fields
.field public final a:LP0/z;

.field public final b:Lc1/H0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LV/p;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LV/p;-><init>(LP0/z;Lc1/H0;)V

    sput-object v0, LV/p;->c:LV/p;

    return-void
.end method

.method public constructor <init>(LP0/z;Lc1/H0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/p;->a:LP0/z;

    iput-object p2, p0, LV/p;->b:Lc1/H0;

    return-void
.end method

.method public static a(LV/p;LR0/Y;Lc1/H0;I)LV/p;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, LV/p;->a:LP0/z;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, LV/p;->b:Lc1/H0;

    :cond_1
    new-instance p0, LV/p;

    invoke-direct {p0, p1, p2}, LV/p;-><init>(LP0/z;Lc1/H0;)V

    return-object p0
.end method
