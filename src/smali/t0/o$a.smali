.class public final Lt0/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt0/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lt0/o$a;

.field public static final b:Lt0/g;

.field public static final c:Lt0/g;

.field public static final d:Lt0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt0/o$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt0/o$a;->a:Lt0/o$a;

    const-string v0, "username"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "password"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    move-result-object v0

    sput-object v0, Lt0/o$a;->b:Lt0/g;

    const-string v0, "emailAddress"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    move-result-object v0

    sput-object v0, Lt0/o$a;->c:Lt0/g;

    const-string v0, "newUsername"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "newPassword"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "postalAddress"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "postalCode"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "creditCardNumber"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "creditCardSecurityCode"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "creditCardExpirationDate"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "creditCardExpirationMonth"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "creditCardExpirationYear"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "creditCardExpirationDay"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "addressCountry"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "addressRegion"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "addressLocality"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "streetAddress"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "extendedAddress"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "extendedPostalCode"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "personName"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "personGivenName"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "personFamilyName"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "personMiddleName"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "personMiddleInitial"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "personNamePrefix"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "personNameSuffix"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "phoneNumber"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    move-result-object v0

    sput-object v0, Lt0/o$a;->d:Lt0/g;

    const-string v0, "phoneNumberDevice"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "phoneCountryCode"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "phoneNational"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "gender"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "birthDateFull"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "birthDateDay"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "birthDateMonth"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "birthDateYear"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    const-string v0, "smsOTPCode"

    invoke-static {v0}, Ld/j;->b(Ljava/lang/String;)Lt0/g;

    return-void
.end method
