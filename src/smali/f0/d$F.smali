.class public final Lf0/d$F;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "F"
.end annotation


# static fields
.field public static final c:Lf0/d$F;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$F;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$F;->c:Lf0/d$F;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lf0/h$a;->b(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p3, p0}, Le0/m;->V(Ljava/lang/Object;)V

    return-void
.end method
