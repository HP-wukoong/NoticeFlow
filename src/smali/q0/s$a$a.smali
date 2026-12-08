.class public final Lq0/s$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/s$a;-><init>(LE3/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/s$a;


# direct methods
.method public constructor <init>(Lq0/s$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/s$a$a;->a:Lq0/s$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lq0/s$a$a;->a:Lq0/s$a;

    iget v0, p0, Lq0/s$a;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lq0/s$a;->k:I

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object p0, p0, Lq0/s$a$a;->a:Lq0/s$a;

    iget v0, p0, Lq0/s$a;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq0/s$a;->k:I

    return-void
.end method
