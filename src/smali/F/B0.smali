.class public final LF/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/J;


# instance fields
.field public final synthetic a:LF/C0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LF/C0;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/B0;->a:LF/C0;

    iput-object p2, p0, LF/B0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, LF/B0;->a:LF/C0;

    iget-object v0, v0, LF/C0;->f:Lr/F;

    iget-object p0, p0, LF/B0;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lr/F;->j(Ljava/lang/Object;)V

    return-void
.end method
