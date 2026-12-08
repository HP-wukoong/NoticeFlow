.class public final Lt/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lb0/Q0;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, Lt/t$a;->d:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final B()Lt/t$a;
    .locals 0

    return-object p0
.end method
