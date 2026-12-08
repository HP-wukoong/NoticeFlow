.class public final Li3/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li3/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li3/J;-><init>(I)V

    new-instance v1, Lb0/N1;

    invoke-direct {v1, v0}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v1, Li3/K;->a:Lb0/N1;

    return-void
.end method
