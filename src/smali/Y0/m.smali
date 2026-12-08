.class public final LY0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY0/a$a;


# instance fields
.field public final a:Lb0/Q0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object v0

    iput-object v0, p0, LY0/m;->a:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, LY0/m;->a:Lb0/Q0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LY0/m;->a:Lb0/Q0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
