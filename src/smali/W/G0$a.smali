.class public final LW/G0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LW/G0;->a(ZLn1/g;LW/C0;Lb0/n;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LW/C0;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LW/C0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/G0$a;->a:LW/C0;

    iput-boolean p2, p0, LW/G0$a;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, LW/G0$a;->a:LW/C0;

    iget-boolean p0, p0, LW/G0$a;->b:Z

    invoke-virtual {v0, p0}, LW/C0;->l(Z)J

    move-result-wide v0

    return-wide v0
.end method
