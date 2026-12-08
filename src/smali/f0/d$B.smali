.class public final Lf0/d$B;
.super Lf0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "B"
.end annotation


# static fields
.field public static final c:Lf0/d$B;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf0/d$B;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, Lf0/d;-><init>(III)V

    sput-object v0, Lf0/d$B;->c:Lf0/d$B;

    return-void
.end method


# virtual methods
.method public final a(Lf0/h$a;Lb0/b;Le0/m;Lm0/n;Lf0/e;)V
    .locals 0

    invoke-virtual {p3}, Le0/m;->O()V

    return-void
.end method
