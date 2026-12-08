.class public final LW/G$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW/G$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:LW/G$a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW/G$a$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW/G$a$b;->a:LW/G$a$b;

    return-void
.end method


# virtual methods
.method public final a(LW/D;I)J
    .locals 0

    iget-object p0, p1, LW/D;->d:Lc1/H0;

    invoke-virtual {p0, p2}, Lc1/H0;->j(I)J

    move-result-wide p0

    return-wide p0
.end method
