.class public Lctj;
.super Ljava/lang/Error;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    move v0, v0

    or-int/lit8 v0, v0, 0x7c

    and-int/lit16 v0, v0, 0x3f38

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    return-void
.end method
