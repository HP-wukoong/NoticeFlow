.class public final Lw/Y;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/K0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw/Y$a;
    }
.end annotation


# static fields
.field public static final s:Lw/Y$a;


# instance fields
.field public final r:LR0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw/Y$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw/Y;->s:Lw/Y$a;

    return-void
.end method

.method public constructor <init>(Lw/X;)V
    .locals 0

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    check-cast p1, LR0/m;

    iput-object p1, p0, Lw/Y;->r:LR0/m;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lw/Y;->s:Lw/Y$a;

    return-object p0
.end method
